# Manutenção da tradução de Low Magic Age

Use Python 3.10 ou superior. O parser, os lotes e o build usam apenas a biblioteca padrão. Para ler um pacote `.7z`, disponibilize `7zz`, `7z` ou `7za` no PATH. No Windows, o local padrão do 7-Zip também é descoberto. A ferramenta valida o inventário e lê os arquivos do pacote pela saída padrão. O formato `.zip` dispensa o 7-Zip.

## Primeira execução

1. Após clonar ou atualizar o Git, rode `python3 -B translation-work/toolkit.py doctor` na raiz. No Windows use `python -B`.
2. Leia o [briefing](docs/briefing-do-jogo.md). Mantenha as decisões de tradução e o glossário em documentos próprios conforme o trabalho avançar.
3. Rode `python3 -B translation-work/toolkit.py resume` para ver o próximo lote pendente.

O preflight verifica a arquitetura, a versão do Python, os hashes da base e uma reconstrução Lua com fixture. Foi executado no Windows x64. A execução no Ubuntu 24.04 ARM64 está pendente. Se falhar, copie a mensagem antes de editar os lotes.

## Atualizações recebidas do desenvolvimento

Pacotes podem conter apenas alguns arquivos e podem vir em idiomas diferentes. Confirme o idioma pelo conteúdo. Cada membro precisa ser um dos 11 nomes Lua conhecidos na raiz do pacote.

- **Pacote em português** · `python3 -B translation-work/toolkit.py review-ptbr CAMINHO.7z`. O relatório indica candidatos, chaves posicionais, marcadores divergentes e chaves sem original. A operação é somente leitura. O pacote `bp_0.93.01.7z` segue este caminho.
- **Pacote em inglês** · `python3 -B translation-work/toolkit.py update-sources --archive CAMINHO.7z --source-language en --version X.Y.Z --dry-run`. Confira o relatório e repita sem `--dry-run` para aceitar a atualização. Só os membros presentes são sobrepostos.
- **Instalação com o original completo** · `python3 -B translation-work/toolkit.py update-sources --game-root CAMINHO --version X.Y.Z --dry-run`. O caminho deve conter `text/en/` e `text/langs.txt`.
- **Substituição manual em `en/`** · `python3 -B translation-work/toolkit.py sync --version X.Y.Z --dry-run`. O diff usa a cópia da última fonte aceita em `baseline/`. Repita sem `--dry-run` para atualizar os lotes.

A migração associa o PT-BR legado às chaves do inglês disponível. `legacy` indica reaproveitamento com verificações estruturais, `review` exige avaliação humana e `pending` indica entrada sem versão PT-BR aceita. Alterações no original mantêm até cinco revisões por entrada, além do histórico Git. Uma chave só presente no pacote PT-BR precisa da fonte inglesa correspondente antes de integrar os lotes.

### Publicar um pacote do desenvolvedor

1. Rode `python3 -B translation-work/toolkit.py import-developer CAMINHO/bp_X.Y.Z.7z --dry-run` para conferir os arquivos, a versão detectada e a tag.
2. Repita sem `--dry-run` para sobrepor os arquivos recebidos em `text/ptbr/` e registrar as diferenças para revisão nos lotes.
3. Faça commit dos arquivos atualizados e do [recibo](developer-package.json), depois envie para `main`. O GitHub Actions cria uma release normal marcada como **Latest**, na tag extraída do nome. Por exemplo, `bp_0.93.02.7z` gera `v0.93.02` com um único `PTBR.zip`. O changelog compara o ZIP novo com o último publicado e lista, por área, os textos adicionados, alterados e removidos. A integração existente envia o ZIP ao Nexus Mods.

A versão mantém os zeros do nome recebido. Reimportar o mesmo pacote é uma operação sem alterações. Um conteúdo diferente com a mesma versão é rejeitado para preservar a tag e o ZIP publicados. Os pacotes do desenvolvedor podem conter trechos em inglês. As chaves sem original inglês ficam no recibo e bloqueiam o build completo dos lotes até que a fonte correspondente seja integrada.

## Revisão e build

Cada linha JSONL tem `id`, `en`, `line`, `context` e `status`, com `ptbr` quando disponível. Para registrar uma decisão, prepare um arquivo JSONL com `id`, `version`, `en`, `previous_ptbr` (ou `null`) e o novo `ptbr`. Execute `python3 -B translation-work/toolkit.py apply CAMINHO.jsonl`. A aplicação rejeita payload fora da versão, alteração concorrente do PT-BR e diferenças nos marcadores verificados.

- `status` mostra a contagem por estado. `check` compara integralmente os lotes com a fonte.
- `build` só gera `PTBR/` quando todas as entradas ativas têm estado `legacy` ou `approved`. O resultado tem `PTBR/text/langs.txt`, `PTBR/text/ptbr/` e o recibo interno `PTBR/build.json`.
- `verify-output` checa os hashes e a origem do build. `package PTBR.zip` inclui somente a árvore `text/` validada.
- Depois de uma interrupção, execute `recover` para concluir a transação gravada. Há um diário local para a operação em andamento. A toolkit escreve apenas os lotes alterados, apaga a carga do diário após concluir e usa Git para recuperar estados concluídos. Use `gc --dry-run` para medir arquivos de preparação órfãos e `gc` para removê-los. A limpeza é bloqueada com um diário ativo.

O comando `package` empacota localmente o build completo dos lotes. A publicação automática acompanha o recibo do pacote recebido. Se o GitHub publicar e o Nexus falhar, reexecute somente o job Nexus que falhou e confira a versão na página do mod.

## Formato nativo

A identidade combina arquivo, caminho de atribuição/tabela Lua e posição do literal numa concatenação. Índices implícitos e chaves repetidas exigem cuidado em mudanças estruturais. O parser trabalha em UTF-8 e preserva a estrutura do original sem executar Lua. Vírgulas, nomes de campos, concatenações e identificadores fora de literais ficam no original. Registros de pontuação interna `_pm_*` e literais vazios ficam fora dos lotes. O bloco legado `abbr_pwrs` é preservado e mudanças nele no original exigem inspeção manual. Tags, marcadores de interpolação e quantidade de alternativas são verificados estruturalmente. Validação no próprio jogo continua necessária para avaliar execução e exibição.
