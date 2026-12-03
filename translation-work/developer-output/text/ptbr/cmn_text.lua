-- Settings: default values are ok for most languanges. However, some languanges need modifications. e.g. French needs wider UI for item description.
--_itm_desc_w	= 320	-- width of description of items. Too wider cause town ui bug when low resolution.
--_hlp_tree_w	= 400	-- width of tree control of help
--_text_lang	= "en"	-- 语言标志 用于日文 text language id for jp text [obsoleted]


-- Punctuation marks with pre/post spaces depends on language	z_punctuation
_pm_wsp		= " "	-- word space	English words are separated by spaces, e.g. "Low Magic Age"; No spaces between Chinese words, e.g. "低魔时代"
_pm_cma		= ", "	-- comma
_pm_dot		= ". "	-- period
_pm_qm		= "? "	-- question mark
_pm_em		= "! "	-- exclamation mark
_pm_col		= ": "	-- colon
_pm_par_b	= " ("	-- parenthesis/parentheses
_pm_par_e	= ")"
_pm_bk_b	= "\""	-- 书名号 用于日文 book title mark for jp text
_pm_bk_e	= "\""
_pm_dqm_b	= "\""	-- double quotation mark begin
_pm_dqm_e	= "\""	-- end

_pm_cma_len_u8	= 2	-- utf8 len of _pm_cma


-- Common Text
s_none				="Nenhum" s_none_d="Esta opção não está disponível."
s_any				="Qualquer"
all					="Tudo"
default_s			="Padrão"-- del
s_rd				="Aleatório"
s_found				="Encontrado"
found				="Encontrado"-- del
gained				="Obtido"
s_others			="Outros"
s_continue			="Continuar"
s_prev_pg			="Página anterior"
s_next_pg			="Próxima página"
more_acts			="Mais ações..."
s_qty				="Quantidade"
total_qty			="Quantidade total"
s_qty_init			="Quantidade inicial"
s_qty_buy			="Quantidade de compra"
s_sel_qty			="Selecionar quantidade"
s_qty_lmted			="Limite de quantidade atingido"
s_openable			="Pode abrir"
s_opening			="Abrindo"
s_open				="Abrir"
s_close				="Fechar"
s_opened			="Aberto"
s_closed			="Fechado"
s_on				="Lig."
s_off				="Desl."
s_on_off			="Ligado/Desligado"
s_on_a				="Ligado"
s_off_a				="Desligado"
s_small				="Pequeno"
s_large				="Grande"
s_map				="Mapa"
s_uses				="Usos"
s_day_uses			="Usos por dia"
s_week_uses			="Usos por semana"
s_day_heal_pts		="Pontos de cura por dia"
s_day_rounds		="Rodadas por dia"
s_per_day			="/dia"
s_per_10d			="/10 dias"
s_per_week			="/semana"
s_x_per_day			="%d/dia"
s_x_per_week		="%d/semana"
s_mon_x				="Mês %d"
s_cant_do			="Isso não é possível!"-- z_new
s_succ_rate			="Taxa de sucesso"
s_cur				="Atual"
s_ft_a				="pés."
s_wt_lb				="Peso (lb.)"
s_overload			="Sobrecarga"
s_time_consume		="Tempo gasto"
s_time_consume_h	="Tempo gasto (horas)"
s_est_tm_csm		="Tempo estimado"
s_atl_tm_csm		="Tempo real gasto"
s_hours				="Hora(s)"
s_spent_x_hours		="Gastou %d hora(s)."
s_end_res			="Resultados finais"
s_def				="Padrão"
s_face_signs		="Exibir retratos/avatares/ícones"
s_match_face		="Versão compatível com avatares"
s_old				="Versão antiga"
s_mod				="MOD local/Oficina"
s_scene_cfg			="Configurações"
s_scene_cfg_d		="Opções diversas para o cenário atual."
s_see_text			="Ver texto"
s_see_in_hlp		="Ver na ajuda..."
s_secret_rolls_2	="(rolagens secretas)"-- rolls in secret	hidden rolls
s_show_menus		="Exibir menus"
s_expand_menus		="Expandir menus"
s_act				="Ação"
s_cust				="Personalizado"
s_adv				="Avançado"
s_misc				="Diversos"
s_more				="Mais"
s_get_more			="Obter mais"
s_take_all			="Pegar tudo"
s_more_opts			="Mais opções"
s_cbt_opts			="Opções de combate"
s_act_opts			="Opções de ação"
s_def_act			="Ação padrão"
s_def_acts			="Ações padrão"
s_start_over		="Recomeçar"	s_start_over_d	="Volta ao primeiro passo para recomeçar."
s_prev_step			="Anterior"		s_prev_step_d	="Volta ao passo anterior."
s_next_step			="Avançar"		s_next_step_d	="Avança para o próximo passo."
s_done				="Concluir"		s_done_d		="Finaliza todas as etapas e exibe o resultado."
s_lvup_misc			="Diversos"		s_lvup_misc_d	="Define nome, visual, tendência e outros detalhes do personagem."
s_pending			="Pendente"
s_rst				="Redefinir"
s_rst_arn_stats		="Redefinir estatísticas da arena"
s_powerful			="Poderoso"
s_balanced			="Equilibrado"
s_or_				=" ou "
s_text_too			="Este texto também se aplica a: "
s_inc				="Incluir"
s_epic				="Épico"
s_out_rng			="Fora de alcance"
s_pre_alpha			="Pré-alfa"
s_unlimited			="Ilimitado"
s_max				="Maximizar"
s_elg				="Ampliar"
s_rdc				="Reduzir"
s_show_hide			="Exibir/Ocultar"
s_show_icos			="Exibir ícones e informações"
s_ico_sz			="Tamanho dos ícones"
s_icos_b			="Ícones grandes"
s_icos_m			="Ícones médios"
s_icos_s			="Ícones pequenos"
s_rmds				="Lembretes"
s_logs				="Registros"
s_mrk				="Marcar"
s_mrkd				="Marcado"
s_clr_mrks			="Limpar marcações"
s_used_x			="Usado %s"
s_used_x_2			="usado %s"
s_used_f			="%s usou %s."
s_ivt				="Inverter"
s_price				="Preço"
s_lost				="Perdido"
s_in_prg			="Em andamento"
s_soft_mov			="Movimento suave"
s_soft_fov			="Campo de visão suave"
s_itm_rare_bg		="Fundo de raridade do item"
s_sel_loot			="Coleta manual de espólios"-- z_new b
s_heal_spls			="Magias de cura"
s_heal2_spls		="Mais magias de cura e ressurreição"-- z_new e

s_lack_gp_			="Moedas de ouro insuficientes!"
s_got_itms_c		="Itens obtidos"
s_got_itm_f_		="Obteve %s"
s_gained_f			="Ganhou %s"

s_act_bar_compact	="Preencher espaços vazios"
s_act_bar_compact_d	="Move as ações para os primeiros espaços vazios da barra (se houver)."
s_act_bar_preps		="Atualizar barra de ação com magias preparadas automaticamente"
s_show_unpreps		="Mostrar magias não preparadas"
s_auto_btl			="Combate automático"
s_auto_btl_d		="Sem necessidade de controle manual: o personagem luta sozinho usando ataques comuns (sem gastar recursos limitados como magias, poções, etc.)."
s_auto_btls			="Combate automático"
s_auto_btls_d		="Todos os personagens lutam automaticamente usando ataques comuns (sem gastar recursos limitados como magias, poções, etc.).\n\nPressione qualquer botão ou espaço para interromper."
s_auto_btl_cfg		="Configurações de combate automático do grupo"
s_auto_btl_cfg_d	="Define as opções de combate automático dos membros do grupo."
s_bounce			="Ricochete"
s_cd				="Tempo de recarga"
s_cfm_post			="Tem certeza?"
s_chars				="Personagens"
s_x_chars			="%d personagem(ns)"
s_novice			="Novato"
s_veteran			="Veterano"
s_create			="Criar"
s_details			="Detalhes"
s_enchantment		="Encantamento"
s_enemies			="Inimigos"
s_note				="Nota"
s_note2				="Observação"
s_owner				="Dono"
s_related			="Relacionado"
s_related_refs		="Referências relacionadas"
s_resisted			="Resistiu"
s_special			="Especial"
s_summoner			="Invocador"
s_summoned			="Invocado"
s_no_ch				="Sem acertos críticos"
s_amm_out			="Sem munição"
s_amm_few			="Pouca munição"
s_amm_few_pty		="O seu grupo está ficando sem munição!"
s_auto_amm			="Repor munição automaticamente"
auto_load_ammos		="Repor munição automaticamente após o combate<c=twa> (se houver na mochila)</c>"
s_bag_full			="A mochila está cheia!"
s_cant_fly_to		="Não é possível voar até o local de destino!"
s_show_xp_bar		="Mostrar barra de XP"
s_show_itm_desc		="Mostrar descrição detalhada do item"
show_itm_desc		="Mostrar descrição detalhada do item <c=twa>(ou segure ALT)</c>"
s_show_cft_done		="Mostrar aviso ao concluir fabricação"
s_arn_buy_mat_ex	="Comprar equipamento mágico de materiais especiais"
s_arn_cft_max		="Fabricar com bônus mágico máximo"
s_arn_cft_amm		="Fabricar munição especial"
s_arn_cft_ovr		="Encantar equipamentos de maior raridade"
s_arn_cft_pc		="Lista de criação: itens equipados"
s_arn_cft_bag		="Lista de criação: itens da mochila"
s_arn_ex			="Loja expandida"	s_arn_ex_d	="Permite comprar e forjar itens mágicos ainda mais poderosos."


-- z_lma_col
s_col_k				="Preto"
s_col_w				="Branco"
s_col_a				="Cinza"
s_col_r				="Vermelho"
s_col_g				="Verde"
s_col_b				="Azul"
s_col_y				="Amarelo"
s_col_m				="Magenta"
s_col_c				="Ciano"
s_col_o				="Laranja"
s_col_u				="Dourado"
s_col_p				="Roxo"


-- z_abi
s_abis_n="Atributos"	s_abis_a="ATRIB"	s_abis_d=[[Seu personagem possui seis atributos básicos: Força (For), Destreza (Des), Constituição (Con), Inteligência (Int), Sabedoria (Sab) e Carisma (Car).

Cada atributo descreve uma faceta do seu herói e influencia diretamente suas ações no jogo.

Quase todas as jogadas de dados feitas no sistema são modificadas pelos atributos do seu personagem.

Valores acima da média concedem bônus valiosos nas jogadas relacionadas, enquanto atributos abaixo da média impõem penalidades nas rolagens correspondentes.]]

s_abis_h=s_abis_d.."\n\n\n"..[[<h3 c=ty>Modificadores de atributo</h3>
Após os ajustes de raça, cada valor de atributo gera um modificador que costuma variar de -5 a +5 (ou mais em níveis altos).

O modificador é o valor que você soma ou subtrai na rolagem de dados sempre que seu personagem tenta fazer uma ação ligada àquele atributo.

Ele também é aplicado em valores fixos que não envolvem rolagem de dados (como na CA).

Um modificador positivo é chamado de bônus, enquanto um modificador negativo é uma penalidade.


<h3 c=ty>Atributos e conjuradores</h3>
O atributo que define as magias adicionais depende da classe conjuradora do seu personagem:

Inteligência para magos;

Sabedoria para clérigos, druidas, paladinos e patrulheiros;

ou Carisma para feiticeiros e bardos.

Além de ter um valor de atributo elevado, o conjurador precisa ter nível de classe suficiente para conseguir lançar magias de determinado círculo (veja a descrição das classes para mais detalhes).


<h3 c=ty>Alteração de atributos</h3>
Quando o valor de um atributo muda, todas as estatísticas e modificadores associados a ele mudam no mesmo instante.

O personagem não ganha pontos de perícia retroativos para níveis anteriores caso aumente sua Inteligência no decorrer do jogo.]]

s_abis={n=s_abis_n, a=s_abis_a, d=s_abis_d}
abi=s_abis

str={n="Força", a="For", d=[[<c=desc>A Força mede a potência muscular e o poder físico do seu herói. É o atributo mais importante para guerreiros, bárbaros, paladinos, patrulheiros e monges, pois decide quem leva a melhor no combate corpo a corpo. A Força também define a quantidade de peso e equipamento que o personagem consegue carregar.</c>

<hb c=ty>Você aplica o modificador de Força em:</hb>
• Jogadas de ataque corpo a corpo.

• Jogadas de dano com armas corpo a corpo e armas de arremesso (incluindo fundas). (Exceções: ataques com a mão inábil somam apenas metade do bônus de Força, enquanto ataques com armas de duas mãos somam uma vez e meia o bônus de Força. Uma penalidade de Força, mas não um bônus, aplica-se a ataques com arcos comuns que não sejam arcos compostos).

• Testes das perícias Escalar, Saltar e Natação.

• Testes puros de Força<z> (para arrombar portas na marra e coisas do tipo)</z>.]]}

dex={n="Destreza", a="Des", d=[[<c=desc>A Destreza mede a coordenação motora, agilidade, reflexos e equilíbrio do personagem. É o atributo mais importante para ladinos, mas também é essencial para quem usa armaduras leves ou médias (patrulheiros e bárbaros), para quem não usa nenhuma armadura (monges, magos e feiticeiros) e para qualquer um que queira ser um arqueiro de elite.</c>

<hb c=ty>Você aplica o modificador de Destreza em:</hb>
• Jogadas de ataque à distância, incluindo disparos com arcos, bestas, machados de arremesso e outras armas de projétil.

• Classe de armadura (CA), desde que o personagem consiga reagir ao ataque.

• Testes de Reflexos, para desviar no reflexo de bolas de fogo, explosões e outras armadilhas perigosas.

• Testes das perícias Acrobacia, Abrir Fechaduras, Arte da Fuga, Cavalgar, Equilíbrio, Esconder-se, Furtividade (Mover-se em Silêncio), Prestidigitação e Usar Cordas.]]}

con={n="Constituição", a="Con", d=[[<c=desc>A Constituição representa a saúde, o vigor e a resistência física do herói. Um bônus de Constituição concede pontos de vida adicionais a cada nível, sendo vital para todas as classes sem exceção.</c>

<hb c=ty>Você aplica o modificador de Constituição em:</hb>
• Cada rolagem de Dado de Vida (mesmo com penalidade, o resultado nunca fica abaixo de 1, ou seja, você sempre ganha pelo menos 1 ponto de vida a cada avanço de nível).

• Testes de Fortitude, para resistir a venenos, doenças e efeitos similares.

• Testes de Concentração, uma perícia fundamental para conjuradores manterem suas magias ativas mesmo sob ataque.


Se o valor de Constituição mudar a ponto de alterar seu modificador, os pontos de vida máximos do personagem aumentam ou diminuem retroativamente na mesma proporção.]]}

int={n="Inteligência", a="Int", d=[[<c=desc>A Inteligência determina a capacidade de raciocínio, aprendizado e memória do personagem. É o atributo supremo dos magos, pois define a quantidade de magias que conseguem lançar, o quão difíceis seus feitiços são de resistir e o quão poderosos eles podem se tornar. Também é crucial para quem quer ter um repertório vasto de perícias.</c>

<hb c=ty>Você aplica o modificador de Inteligência em:</hb>
• Quantidade de idiomas adicionais conhecidos no início do jogo.

• Quantidade de pontos de perícia recebidos a cada novo nível (garantindo sempre no mínimo 1 ponto por nível).

• Testes das perícias Avaliação, Conhecimento, Decifrar Escrita, Falsificação, Identificar Magia, Ofícios, Operar Mecanismo e Procurar.


Magos recebem magias adicionais com base em seu valor de Inteligência. O valor mínimo de Inteligência necessário para lançar uma magia de mago é 10 + o nível da magia.

Animais comuns têm Inteligência 1 ou 2. Criaturas com raciocínio humanoide têm no mínimo valor 3. Em combate, a inteligência dita o comportamento dos inimigos: criaturas de inteligência baixa atacam por puro instinto, enquanto monstros inteligentes usam táticas refinadas.]]}

wis={n="Sabedoria", a="Sab", d=[[<c=desc>A Sabedoria representa a força de vontade, bom senso, percepção e intuição do herói. Enquanto a Inteligência mede o raciocínio lógico, a Sabedoria mede a sintonia com o ambiente e a clareza de espírito. É o atributo mais importante para clérigos e druidas, e tem grande peso para paladinos e patrulheiros. Se você quer um personagem com sentidos aguçados e difícil de enganar, invista em Sabedoria.</c>

<hb c=ty>Você aplica o modificador de Sabedoria em:</hb>
• Testes de Vontade (para resistir a feitiços como enfeitiçar pessoa e outros ataques mentais).

• Testes das perícias Cura, Observar, Ouvir, Profissão, Sentir Motivação e Sobrevivência.


Clérigos, druidas, paladinos e patrulheiros ganham magias adicionais com base em seu valor de Sabedoria. O valor mínimo de Sabedoria necessário para lançar uma magia dessas classes é 10 + o nível da magia.]]}

cha={n="Carisma", a="Car", d=[[<c=desc>O Carisma mede a força de personalidade, capacidade de persuasão, magnetismo pessoal, liderança e presença do herói. Representa o vigor da sua alma e presença de espírito, não apenas beleza física. É o atributo mais importante para paladinos, feiticeiros e bardos, além de fundamental para clérigos, pois afeta diretamente a habilidade de expulsar mortos-vivos.</c>

<hb c=ty>Você aplica o modificador de Carisma em:</hb>
• Testes das perícias Adestrar Animais, Atuação, Blefar, Diplomacia, Disfarces, Intimidação, Obter Informação e Usar Instrumento Mágico.

• Testes sociais para influenciar e convencer outras pessoas.

• Testes de expulsão de mortos-vivos para clérigos e paladinos lidando com zumbis, vampiros e esqueletos.


Feiticeiros e bardos ganham magias adicionais com base em seu valor de Carisma. O valor mínimo de Carisma necessário para lançar uma magia de feiticeiro ou bardo é 10 + o nível da magia.]]}

s_ag_phy		="Físico"
s_ag_psy		="Mental"
s_ag_all		="Supremo"
phy_abis		={n="Atributos físicos"}
psy_abis		={n="Atributos mentais"}
all_abis		={n="Todas os atributos"}
s_abis_base		="Atributos base"
s_abis_preset	="Atributos pré-definidos"

s_abi_dmg		={n="Dano de atributo", d="Certos golpes e venenos reduzem temporariamente um ou mais atributos do alvo. Os pontos perdidos por dano de atributo são recuperados automaticamente após o combate ou restaurados por magias de cura."}
s_drain			="Drenagem de atributo"

s_most_drop_to	= "reduz a no máximo %d"


xp					={n="Pontos de experiência"	,d="Os pontos de experiência (XP) medem o quanto você aprendeu e evoluiu em poder pessoal.\n\nNormalmente, você ganha XP derrotando monstros e superando desafios. O XP vai se acumulando de uma aventura para a outra, e ao juntar a quantia necessária, seu herói alcança um novo nível de personagem."}
s_get_xp_ppc_d		="Cada personagem ganhou <c=y>%d</c> XP."
s_pc_lv				="Nível de personagem"
s_pc_lv_d2			="Nível de personagem / 2"
s_pc_lv_d			=[[O nível de personagem é a medida mais direta do poder total e da experiência do seu herói.

Subir de nível é a maior recompensa da jornada. A cada novo nível conquistado, seu personagem melhora em vários aspectos: pode ganhar bônus de atributos, novos talentos, magias adicionais e muito mais.

<b c=ty>A cada nível: </b>Ganha mais pontos de vida (com base na classe, valor de Constituição, etc.).

<b c=ty>A cada 3 níveis: </b>Ganha 1 talento geral (além dos talentos adicionais de classe).

<b c=ty>A cada 4 níveis: </b>Ganha +1 ponto em um atributo à sua escolha.

<b c=ty>A cada 10 níveis (um patamar): </b>Vários valores fixos de dano, redução de dano ou resistências (como dano base de armas e bônus de Especialização em Arma) são aprimorados em uma escala.]]
s_lv				="Nível"
s_tier				="Patamar"
	lv={n=s_lv, a="Nv", d="<h1 c=ty>Nível de personagem</h1>"..s_pc_lv_d}
s_cls_lv			="Nível de classe"
avg_lv				="Nível médio"
chlg_lv				="Nível de desafio"-- ND médio do grupo para um encontro equilibrado
s_need_pc_lv		="Nível recomendado de aventureiros"
pc_lv_max			="Nível máximo de personagem"
lv_maxed			="Nível máximo"
lv_fmt				="Nível %d"
s_per_lv_a			="/nv"
s_tgt_lv_le			="Nível do alvo ≤ nível do conjurador %+d"
s_lv_chk			="Teste de nível"	s_lv_chk_d	=""
s_lv_up_x			="Avanço de nível em lote" s_lv_up_x_d="Seleciona personagens com modelo pronto e sobe seus níveis automaticamente até o nível desejado."
pc_lv_post_std		=" (Padrão)"
pc_lv_post_epic		=" (Épico)"


s_bank_balance		="Saldo bancário"
s_itms_sum_g		="Valor total dos itens"
s_total_assets		="Patrimônio total"

s_bar				="Barra de ferramentas"
s_top				="Topo"
s_show_all_btns		="Mostrar todos os botões"
s_expand_all		="Expandir tudo"
s_collapse_all		="Recolher tudo"
s_exp_clp_all		="Expandir/Recolher tudo\n\nSegure Alt para expandir e ver outros detalhes temporariamente."
s_show_all			="Mostrar tudo"
s_hide_all			="Ocultar tudo"
s_hide_0s			="Ocultar itens zerados"
s_u_xs_wip_pwrs		="Mostrar talentos/traços em desenvolvimento"
s_sacts				="Ações especiais"	s_sacts_d	="Além de ataques básicos e ações comuns, alguns personagens contam com habilidades únicas, como manobras especiais e magias."
s_traits			="Traços"		s_traits_d	="Traços são qualidades, particularidades ou bônus especiais que outras criaturas não possuem."
s_conds				="Condições"	s_conds_d	="Condições impõem bônus, penalidades, dano contínuo ou uma combinação temporária de efeitos sobre o personagem."
s_dtls				="Detalhes"		s_dtls_d	="Informações mais detalhadas."
s_feats				="Talentos"		s_feats_d	="Talentos concedem novos recursos especiais ou aprimoram habilidades que você já possui."
s_spls				="Magias"		s_spls_d	="Magias são efeitos sobrenaturais divididos em dois tipos principais: arcanas (estudadas por magos) e divinas (canalizadas por clérigos)."
s_spl_list			="Lista de magias"
s_spellcasting		="Conjuração de magias"
s_bg_img			="Imagem de fundo"
s_atks_info			="Informações de ataque"

s_combine_atks		="Agrupar ataques do mesmo tipo"
s_show_wpn_bns		="Mostrar bônus mágico da arma"
s_show_wpn_ico		="Mostrar ícone da arma"
s_show_wpn_name		="Mostrar nome da arma"

s_max_atk_m			="Ataque corpo a corpo máximo"		s_max_atk_m_d	="Bônus máximo teórico de ataque corpo a corpo ao empunhar a arma mais adequada."
s_max_atk_r			="Ataque à distância máximo"	s_max_atk_r_d	="Bônus máximo teórico de ataque à distância ao empunhar a arma mais adequada."
s_tatk				="Ataque de toque"	s_tatk_d	=[[Certos golpes e magias ignoram armaduras normais, escudos e armadura natural. Nesses casos, o atacante realiza uma jogada de ataque de toque (corpo a corpo ou à distância).

A classe de armadura (CA) do alvo contra um ataque de toque não inclui bônus de armadura, bônus de escudo nem bônus de armadura natural. Todos os outros modificadores, como modificador de tamanho, modificador de Destreza e bônus de deflexão (se houver), continuam sendo aplicados normalmente.]]
s_tatk_m			="Ataque de toque corpo a corpo"
s_tatk_r			="Ataque de toque à distância"
s_ac				="Classe de armadura"	s_ac_a	="CA"	s_ac_d	=[[A classe de armadura (CA) indica o quão difícil é para um inimigo acertar um golpe direto e perigoso em você. É o valor que o oponente precisa igualar ou superar na jogada de ataque para conseguir atingi-lo.

Sua CA é calculada da seguinte forma: 10 + bônus de armadura + bônus de escudo + modificador de Destreza + modificador de tamanho + outros modificadores.

Lembre-se de que armaduras limitam o bônus máximo de Destreza que você pode somar na CA.

Se você for pego sem condições de reagir a um golpe (desprevenido ou imobilizado), perde o bônus de Destreza na CA.


<c=ty b>Outros modificadores: </c>Diversos outros fatores podem alterar a sua CA.

<c=ty>Bônus de melhoria: </c>Efeitos mágicos de melhoria deixam sua armadura ou escudo ainda mais resistentes.

<c=ty>Bônus de deflexão: </c>Campos de força mágicos desviam golpes e melhoram sua CA.

<c=ty>Armadura natural: </c>Peles grossas, escamas ou couros rígidos melhoram sua CA.

<c=ty>Bônus de esquiva: </c>Bônus concedidos por esquivar-se ativamente de golpes. Qualquer situação que retire o seu bônus de Destreza também anula os seus bônus de esquiva (porém, armaduras pesadas não limitam os bônus de esquiva). Diferente da maioria dos outros bônus, bônus de esquiva são cumulativos entre si.]]
s_tc				="Classe de armadura (toque)"			s_tc_d	=s_tatk_d
s_fc				="Classe de armadura (desprevenido)"	s_fc_d	="Enquanto estiver desprevenido, você não pode somar seu bônus de Destreza na CA (se houver) nem fazer ataques de oportunidade.\n\nEspecial: Bárbaros e ladinos contam com a habilidade extraordinária esquiva sobrenatural, que impede a perda do bônus de Destreza na CA ao ficarem desprevenidos."
s_atks				="Ataque"	s_atks_d	=[[O bônus de ataque é somado às suas jogadas de ataque.

A jogada de ataque representa a sua tentativa de acertar o oponente:
Role 1d20 + bônus de ataque + modificadores aplicáveis.
Se o resultado for maior ou igual à classe de armadura (CA) do alvo, você acerta o golpe e causa dano.

Erros e acertos automáticos:
Um 1 natural no dado (o d20 cai em 1) é sempre um erro automático.
Um 20 natural no dado (o d20 cai em 20) é sempre um acerto automático.]]
s_defs				=s_ac	s_defs_a	=s_ac_a	s_defs_d	=[[A classe de armadura (CA) representa o quão difícil é para os inimigos atingirem você com armas e ataques físicos.

Ela é composta por vários modificadores combinados:

- Bônus de armadura e escudo: Sua armadura e seu escudo concedem proteções sólidas à sua CA, absorvendo o impacto dos golpes.

- Modificador de Destreza: Se sua Destreza for alta, você se esquiva com agilidade. Se for baixa, você fica mais vulnerável. Por isso seu modificador de Destreza é somado à CA.

- Outros modificadores: Talentos, itens mágicos e traços raciais podem somar bônus adicionais, como bônus de esquiva, deflexão e armadura natural.]]

s_hp				="Pontos de vida"				s_hp_d		="Os pontos de vida (PVs) medem a sua vitalidade em combate. Quando seus PVs chegam a 0, você cai derrotado."
s_init				="Iniciativa"				s_init_d	="No início da luta, todos rolam iniciativa: iniciativa base + 1d20. A iniciativa base = modificador de Destreza + outros modificadores.\n\nOs personagens agem em ordem decrescente, do maior valor para o menor, mantendo essa mesma ordem em todas as rodadas seguintes (salvo ações que alterem a iniciativa)."
s_save_ft			="Fortitude"				s_save_ft_d	="A Fortitude mede sua capacidade de resistir a castigos físicos e ameaças à sua saúde, como venenos, doenças e petrificação.\n\nEstá associada ao seu atributo Constituição."
s_save_rf			="Reflexos"					s_save_rf_d	="Os Reflexos medem sua agilidade para desviar de ataques em área e explosões, como bolas de fogo, teias e sopros de dragão.\n\nEstá associado ao seu atributo Destreza."
s_save_wl			="Vontade"					s_save_wl_d	="A Vontade reflete sua força mental e determinação contra magias e efeitos de controle, como sono e encantamentos.\n\nEstá associada ao seu atributo Sabedoria."
s_bab				="Bônus base de ataque"		s_bab_d		="Bônus somado às jogadas de ataque obtido pela classe e nível do personagem. O bônus base de ataque (BAB) avança em ritmos diferentes para cada classe.\n\nAo fazer multiclasse, os bônus base de ataque de cada classe se acumulam.\n\nO personagem ganha ataques adicionais na mesma rodada quando seu BAB atinge +6, +11 e +16."
s_bsb				="Bônus base de resistência"	s_bsb_d		="Modificador de testes de resistência obtido pela classe e nível. Os bônus base de resistência avançam em ritmos diferentes para cada classe e se acumulam ao fazer multiclasse."
s_bab_ex			="Bônus base de ataque (épico)"	s_bab_ex_d	="Até o 20º nível (inclusive), equivale ao seu bônus base de ataque normal.\n\nApós o 20º nível, equivale à soma do seu bônus base de ataque com o bônus de ataque épico.\n\nSempre que um talento, classe de prestígio ou regra fizer referência ao seu bônus base de ataque (exceto para concessão de ataques extras), use este valor."
s_epic_bns			="Bônus épico"
s_bab_atk			="Ataque adicional"
s_bab_good			="Bom"
s_bab_avrg			="Médio"
s_bab_poor			="Fraco"
s_save_good			="Bom"
s_save_poor			="Fraco"
s_good_bab			="BAB bom"
s_avrg_bab			="BAB médio"
s_poor_bab			="BAB fraco"
s_good_saves		="Resistências boas"
s_poor_saves		="Resistências fracas"
s_save_throw_f		="Teste de %s: "
s_sm_chk			="Teste de Sentir Motivação"	s_sm_chk_d	=""
s_bab_bsb_tbl		="Tabela: progressão de ataque e resistências"
s_atk_bns_inc		="Progressão de bônus de ataque"
s_atk_bns_inc_d		=[[O bônus de ataque do personagem progride de formas distintas antes e depois do 20º nível de personagem.

<b c=ty>Bônus Base de Ataque (BAB):</b>
Até o 20º nível (inclusive), conforme a classe ou tipo de criatura, o BAB equivale ao nível total (bom, como o guerreiro), 3/4 do nível (médio, como o clérigo) ou 1/2 do nível (fraco, como o mago).

No 20º nível, o BAB bom atinge +20, o BAB médio atinge +15 e o BAB fraco atinge +10.
Para personagens multiclasse, o BAB de cada classe é cumulativo.

Ao atingir BAB +6, +11 e +16, o personagem ganha um ataque adicional a cada marco (cada ataque extra com penalidade cumulativa de -5 em relação ao anterior, válidos apenas em ações de ataque total).

No 20º nível:
BAB bom: 4 ataques (+20/+15/+10/+5);
BAB médio: 3 ataques (+15/+10/+5);
BAB fraco: 2 ataques (+10/+5);

<b c=ty>Bônus de Ataque Épico:</b>
Após o 20º nível, o BAB básico e o número de ataques adicionais não aumentam mais. No entanto, o personagem recebe um bônus épico cumulativo de +1 em todas as jogadas de ataque a cada nível ímpar após o 20º (+1 no 21º, +2 no 23º...).]]
s_save_bns_inc		="Progressão de resistências"
s_save_bns_inc_d	=[[Os bônus de resistência progridem de formas distintas antes e depois do 20º nível de personagem.

<b c=ty>Bônus Base de Resistência:</b>
Até o 20º nível (inclusive), diferentes classes e tipos de criatura possuem resistências boas (com progressão superior). Algumas poucas classes são boas em todas as três salvaguardas.

Bônus de resistência boa = nível de classe / 2 + 2;
Bônus de resistência fraca = nível de classe / 3;
No 20º nível, a resistência boa atinge +12 e a fraca atinge +6.
Para personagens multiclasse, os bônus base de resistência de cada classe são cumulativos.

<b c=ty>Bônus de Resistência Épico:</b>
Após o 20º nível, as resistências base não aumentam mais. Em vez disso, o personagem recebe um bônus épico cumulativo de +1 em todos os testes de resistência a cada nível par após o 20º (+1 no 22º, +2 no 24º...).]]
s_lv_bns			="Bônus de nível"
s_ac_inc			="Aumento de classe de armadura"
s_ac_inc_d			=[[Conforme o personagem sobe de nível, a sua classe de armadura ganha um bônus de nível correspondente.

Assim como o BAB médio, até o 20º nível esse bônus equivale a 3/4 do nível de personagem; após o 20º nível, recebe +1 de bônus a cada nível ímpar.

Se a opção de aumento de bônus de ataque for alterada para nível de personagem / 2, este bônus de CA também passa a ser calculado como nível de personagem / 2.]]


-- z_btl_stats
s_btl_stats			="Estatísticas de combate"
s_btl_stats_b		="Ver estatísticas de combate."
s_btl_stats_d		=[[Nesta janela, você pode conferir estatísticas detalhadas de combate dos seus personagens, do grupo e dos inimigos.

Por padrão, são exibidos os dados consolidados de todas as lutas. Você pode alternar para ver a última batalha, médias por luta ou por rodada.

Se preferir uma visão mais limpa, ative o modo simples ou personalize as opções no menu.

Nota: As entradas de magias incluem habilidades similares a magia.]]
s_bs_mnn_dmg		="Contabilizar dano de invocações do jogador"
s_bs_mnn_dmg_d		=[[Quando ativada, o dano e as baixas causadas por criaturas do grupo do jogador (como invocações e companheiros animais) são somados às estatísticas do mestre e do grupo.

Invocações inimigas são sempre contabilizadas e não são afetadas por esta opção.

Nota: Alterar esta opção afeta apenas novas estatísticas registradas.]]
s_bs_mnn_othr		="Contabilizar outros dados de invocações"
s_bs_mnn_othr_d		=[[Quando ativada, outros dados de criaturas não-jogáveis do grupo (invocações, companheiros animais, etc.) entram nas estatísticas do grupo, incluindo dano sofrido, mortes, ataques, etc.

Invocações inimigas são sempre contabilizadas e não são afetadas por esta opção.

Nota: Alterar esta opção afeta apenas novas estatísticas registradas.]]
s_bs_grs_dmg		="Contabilizar dano bruto"
s_bs_grs_dmg_d		=[[Ao registrar o dano causado por um personagem, utiliza diretamente o resultado dos dados de dano, sem descontar fatores como redução de dano ou dano excedente.

Esta opção vem desmarcada por padrão (contabilizando apenas o dano real sofrido pelo alvo).

Nota: Alterar esta opção afeta apenas novas estatísticas registradas.]]
s_bs_all_btls		="Todas as batalhas"
s_bs_last_btl		="Última batalha"
s_bs_overall		="Estatísticas gerais"
s_bs_avg_btl		="Média por batalha"
s_bs_avg_turn		="Média por rodada"
s_bs_simple			="Modo simples"
s_bs_details		="Mostrar estatísticas detalhadas"
s_bs_clr			="Limpar estatísticas"
s_bs_upd_pty		="Atualizar estatísticas do grupo"
s_bs_upd_pty_d		="Atualiza as estatísticas do grupo com base nos membros atuais."

s_bs_smry			="Resumo"
s_bs_btls			="Batalhas"
s_bs_turns			="Rodadas"
s_bs_wins			="Vitórias"
s_bs_loses			="Derrotas"
s_bs_flees			="Fugas"
s_bs_win_rate		="Taxa de vitória"
s_bs_kills			="Inimigos derrotados"
s_bs_kills_n		="Derrotados (padrão)"
s_bs_kills_e		="Derrotados (elite)"
s_bs_kills_s		="Derrotados (chefe)"
s_bs_kills_m		="Derrotados (lacaio)"
s_bs_deaths			="Mortes"

s_bs_dmgs			="Dano total"
s_bs_maxs			="Maior dano"
s_bs_dot			="Dano contínuo"
s_bs_acts			="Ações"
s_bs_atks			="Ataques"
s_bs_hits			="Acertos"
s_bs_pcts			="Taxa de acerto"
s_bs_tgrs			="Outras contagens"

s_bs_wpn			="Ataque armado"
s_bs_ratk			="Ataque comum"
s_bs_spl			="Magia"
s_bs_spl_bad		="Magia ofensiva"
s_bs_spl_good		="Magia benéfica"
s_bs_ea				="Área de efeito"
s_bs_drug			="Uso de poções"
s_bs_sum			="Criaturas invocadas"
s_bs_cmp			="Companheiros"
s_bs_heal			="Cura realizada"
s_bs_healed			="Cura recebida"
s_bs_dmged			="Dano sofrido"
s_bs_atked			="Vezes atacado"
s_bs_all_srcs		="Todas as fontes"
s_bs_othr_srcs		="Outras fontes"
s_bs_othr_wpn		="Outros ataques armados"
s_bs_othr_atk		="Outras ações de ataque"
s_bs_othr_act		="Outras ações"
s_bs_fail			="Interrompido/Falhou"

s_bs_roll_20		="Rolagens 20"
s_bs_roll_1			="Rolagens 1"
s_bs_step			="Passo"
s_bs_be_ao			="Ataques de oportunidade sofridos"
s_bs_be_crit		="Acertos críticos sofridos"
s_bs_be_snk			="Ataques furtivos sofridos"
s_bs_be_ko			="Derrubadas sofridas"

s_mov_pos_dist		="Movimento, posicionamento e distância"	s_mov_pos_dist_d	=[[Cada quadrado no mapa de batalha representa uma área de 1,5 m por 1,5 m. Quando você se move ou realiza uma ação, o seu deslocamento ou o alcance da ação define o quadrado mais distante que você consegue alcançar.

<h2 c=ty>Medição de distância</h2>
<b c=ty>Horizontais e verticais: </b>Ao medir distâncias, cada quadrado horizontal ou vertical conta como 1 quadrado (1,5 m).

<b c=ty>Diagonais: </b>Ao medir diagonais, o primeiro quadrado diagonal conta como 1 quadrado (1,5 m), o segundo conta como 2 quadrados (3 m), o terceiro como 1, o quarto como 2, e assim por diante.

<b>Exceção: </b>Ao medir quadrados ameaçados por armas de haste com alcance, 2 quadrados de distância diagonal são contados como 2 quadrados normais.

<b c=ty>Terreno difícil: </b>Terrenos acidentados atrapalham o avanço. Cada quadrado de terreno difícil consome 2 quadrados de movimento (ou 3 quadrados se entrar na diagonal).]]


-- z_ao
s_ao			= "Ataque de oportunidade"
s_aos			= "Ataques de oportunidade"
s_ao_cfm		= "Esta ação vai provocar <t=$s_ao_nd c=fc_b>ataques de oportunidade</t> dos inimigos!\n\nTem certeza de que deseja executá-la?"
ao_prompt		= "Confirmar ações que provocam ataques de oportunidade"

s_ao_d			= [[Às vezes, um combatente baixa a guarda no meio da luta corporal. Quando isso acontece, os oponentes por perto podem se aproveitar dessa brecha na defesa para lançar um golpe livre contra ele: o chamado ataque de oportunidade.

<b c=ty>Quadrados ameaçados:</b>
Você ameaça todos os quadrados em que consegue lançar um ataque corpo a corpo, mesmo fora da sua vez de agir (geralmente todos os quadrados adjacentes ao seu espaço, incluindo diagonais). Inimigos que realizam certas ações em um quadrado que você ameaça provocam um ataque de oportunidade seu. Se estiver desarmado, normalmente você não ameaça nenhum quadrado e não pode fazer ataques de oportunidade.

<b c=ty>Ações que provocam ataque de oportunidade:</b>
Dois tipos de ações provocam ataques de oportunidade: sair de um quadrado ameaçado e realizar ações que distraiam o personagem dentro de um quadrado ameaçado.

<b>Mover-se:</b> Sair de um quadrado ameaçado costuma provocar um ataque de oportunidade do inimigo que está ameaçando a área.

<b>Ações distrativas:</b> Certas ações que exigem desviar a atenção da luta, como disparar armas de ataque à distância ou conjurar magias em um quadrado ameaçado que provocam ataques de oportunidade.

<b c=ty>Como evitar ataques de oportunidade:</b>
Existem duas formas clássicas de evitar ataques de oportunidade:

<b>Passo de ajuste:</b> Um deslocamento rápido e cuidadoso de apenas um quadrado (1,5 m).

<b>Cobertura:</b> O inimigo não consegue fazer um ataque de oportunidade contra você se houver cobertura sólida entre vocês.]]

s_ao_b			= s_ao_d


-- z_spl z_sr
s_cl			="Nível de conjurador"	s_cl_d	="O poder de uma magia depende quase sempre do seu nível de conjurador, que na maioria dos casos equivale ao nível de classe na profissão mágica usada para lançar o feitiço."
s_spl_dc		="CD da magia"	s_spl_dc_d	=[[Magias ofensivas quase sempre permitem que a vítima faça um teste de resistência para anular ou reduzir parte do efeito.

A Classe de Dificuldade (CD) para resistir às suas magias é: 10 + modificador do seu atributo de conjuração + o nível da magia (1º ao 9º).


<c=ty>Atributo de conjuração: </c>Inteligência para magos; Carisma para feiticeiros e bardos; Sabedoria para clérigos, druidas, paladinos e patrulheiros.

<c=ty>Nível da magia: </c>O nível do feitiço é um número de 1 a 9 que define o poder relativo da magia e dita a CD de resistência contra ela. O nível de uma mesma magia pode variar dependendo da sua classe (use sempre o nível da classe pela qual você está conjurando).]]
s_sr			="Resistência a magia"	s_sr_d	=[[A resistência a magia (RM) é uma defesa especial extraordinária contra efeitos mágicos. Para que sua magia afete um monstro com resistência a magia, você precisa superar a RM dele em um teste de nível de conjurador (1d20 + nível de conjurador + Penetração Mágica e outros bônus). A RM funciona como uma classe de armadura contra feitiços.

A maioria das magias e habilidades similares a magia é sujeita à resistência a magia (habilidades sobrenaturais e extraordinárias não são). A descrição de cada magia informa se a RM se aplica.

Magias que afetam apenas você mesmo ou magias marcadas como "inofensivas" (benéficas) ignoram a resistência a magia.

Além disso, em muitos casos, a resistência a magia se aplica apenas quando uma criatura resistente é alvo direto da magia, e não quando ela entra em contato com uma magia que já estava em vigor na área.

Fontes diferentes de resistência a magia não se somam, vale apenas o valor mais alto.]]
s_unsr			="Penetração mágica"			s_unsr_d		="Bônus somado aos seus testes de nível de conjurador (1d20 + nível de conjurador) para superar a resistência a magia (RM) dos inimigos."
s_sr_yes		="Sim"
s_sr_no			="Não"
s_sr_harmless	=" (inofensiva)"

s_cst_def		="Conjurar na defensiva"	s_cst_def_d	="Conjurar uma magia na defensiva impede que você provoque ataques de oportunidade, mas exige passar em um teste de Concentração (CD 15 + nível da magia). Se falhar, você perde a magia.\n\nEssa regra também se aplica ao usar habilidades similares a magia ou certas perícias."
s_cbt_cst		="Magia em combate"			s_cbt_cst_d	="Você recebe +4 de bônus em testes de Concentração feitos para conjurar magias ou usar habilidades similares a magia na defensiva."
s_lost_spl		="Perdeu a magia"
s_hr_conc_t		=[[Você deve fazer um teste de Concentração sempre que provocar um ataque de oportunidade ao conjurar uma magia, usar uma habilidade similar a magia ou usar uma perícia.

Pela regra original:
CD = 10 + dano sofrido + nível da magia.

Com a regra da casa ativada:
CD = 10 + nível do atacante + maior modificador de atributo do atacante + nível da magia.


<b c=ty>Conjurar na defensiva:</b>
Conjurar na defensiva não provoca ataques de oportunidade, mas exige um teste de Concentração.

Pela regra original:
CD = 15 + nível da magia.

Com a regra da casa ativada:
CD = 10 + nível do atacante potencial + maior modificador de atributo do atacante + nível da magia.]]

s_fgt_def		="Lutar na defensiva"		s_fgt_def_d	="Ao atacar, você pode optar por lutar na defensiva: sofre -4 de penalidade em todos os ataques da rodada para ganhar +2 de bônus de esquiva na CA na mesma rodada."
s_cbt_exp		="Especialização em combate"			s_cbt_exp_d	=[[Ao realizar a ação de ataque ou ataque total no combate corpo a corpo, você pode aplicar uma penalidade na sua jogada de ataque e somar esse mesmo valor como bônus de esquiva na sua classe de armadura (CA).

O valor da penalidade/bônus pode ser de até 5 pontos, não podendo superar o seu bônus base de ataque (BAB).

O ajuste dura até a sua próxima ação.

<b>Normal: </b>Quem não possui o talento Especialização em Combate pode apenas lutar na defensiva (-4 no ataque para ganhar +2 de esquiva na CA).]]


-- z_cir_bns	circumstance bonuses
s_atk_roll_mods	="Modificadores de jogada de ataque"
s_dmg_roll_mods	="Modificadores de jogada de dano"
cir				={n="Modificadores de combate",d="Às vezes a trocação é franca no mano a mano, mas buscar uma posição tática melhor, no ataque ou na defesa, garante vantagens cruciais. Dependendo da situação, você recebe bônus ou sofre penalidades nas suas jogadas de ataque."}
cir_full_atk	="Ataque total"		cir_full_atk_d		="<c=g>+2</c> de bônus nas jogadas de ataque e dano ao lançar um ataque ou magia direto no início do seu turno, sem realizar nenhuma outra ação prévia (exceto passo de ajuste)."
cir_charge		="Investida"		cir_charge_d		="<c=g>+1</c> de bônus nas jogadas de ataque e dano corpo a corpo ao avançar em linha reta por pelo menos 2 quadrados sem terreno difícil no caminho."
cir_flanking	="Flanqueamento"	cir_flanking_d		="Ao fazer um ataque corpo a corpo, você ganha <c=g>+2</c> de bônus de flanqueamento se o oponente estiver sendo ameaçado por um aliado seu no lado ou vértice oposto."
cir_cvr_2		="Cobertura leve"	cir_cvr_2_d			="Árvores baixas e arbustos oferecem proteção parcial: personagens no local ganham +2 na CA e +1 em Reflexos (não cumulativo com outros bônus de cobertura)."
cir_cover		="Cobertura"		cir_cover_d			="<c=r>-4</c> de penalidade nas jogadas de ataque contra alvos parcialmente protegidos por obstáculos."
cir_cover2		="Cobertura superior"	cir_cover2_d	="<c=r>-8</c> de penalidade nas jogadas de ataque contra alvos fortemente protegidos por obstáculos (apenas para ataques à distância)."
cir_melee		="Corpo a corpo"	cir_melee_d			="<c=r>-4</c> de penalidade em ataques à distância contra um inimigo que esteja em combate corpo a corpo colado em um aliado seu."
cir_distracted	="Distraído"		cir_distracted_d	="<c=r>-4</c> de penalidade em ataques à distância enquanto você estiver colado em um inimigo adjacente."
cir_helpless	="Indefeso"			cir_helpless_d		="<c=g>+4</c> de bônus em ataques corpo a corpo contra alvos indefesos (desacordados, dormindo, paralisados ou à sua mercê)."
cir_matk_prone	="Alvo caído (corpo a corpo)"	cir_matk_prone_d	="<c=g>+4</c> de bônus nas jogadas de ataque corpo a corpo contra inimigos caídos no chão."
cir_ratk_prone	="Alvo caído (à distância)"		cir_ratk_prone_d	="<c=r>-4</c> de penalidade nas jogadas de ataque à distância contra alvos não-adjacentes caídos no chão."
cir_prone_atk	="Ataque caído"		cir_prone_atk_d		="<c=r>-4</c> de penalidade nas jogadas de ataque corpo a corpo enquanto estiver caído."


-- race
s_race			="Raça"	s_race_d=[[A raça é um dos pilares que definem a identidade e as raízes de um aventureiro. O básico todo mundo já manja: anões são atarracados e durões, elfos vivem séculos a fio e gnomos são perigosamente curiosos. Meio-orcs têm cara de poucos amigos, e humanos... bem, são humanos.

Para alguns heróis, escolher a raça é só uma questão de combinar os melhores bônus de atributo com a sua classe favorita. Mas a herança do seu personagem vai muito além disso.

Mergulhar na cultura, nos costumes e nas lendas de cada povo é o melhor jeito de entender as origens e motivações do seu herói, deixando a aventura muito mais viva e divertida.]]
s_races			="Raças"	s_races_d	=s_race_d
s_subrace		="Sub-raça"
s_subraces		="Sub-raças"
s_subrace_diff	="Esta sub-raça herda todos os traços raciais da raça principal, com as seguintes exceções:"

-- z_lan
s_langs				="Idiomas"	s_langs_d	=[[Nas grandes cidades e feiras portuárias, você ouve todo tipo de língua pelos quatro cantos. Anões pechincham gemas em anão, sábios élficos debatem filosofia em élfico e sacerdotes entoam orações em celestial. Mas a língua mais falada de todas é o Comum, o idioma franco compartilhado por quase todo mundo. Com tanta mistura, aprender outras línguas é moleza, e aventureiros tarimbados costumam falar vários idiomas.

A maioria dos personagens começa falando o comum e o idioma nativo de sua raça. Quem começa com bônus de Inteligência no 1º nível aprende línguas adicionais (um idioma extra para cada ponto positivo de mod. de Inteligência).

<b>Idiomas de classe: </b>Clérigos, druidas e magos podem escolher certas línguas adicionais especiais além da lista padrão de sua raça.

<b>Perícia falar idioma: </b>Você também pode investir pontos na perícia Falar Idioma para aprender novas línguas durante a jornada.

<b>Alfabetização: </b>Qualquer personagem alfabetizado (ou seja, todo mundo exceto bárbaros que ainda não gastaram pontos para aprender a ler) sabe ler e escrever em todas as línguas que fala. Cada idioma tem seu próprio alfabeto, embora línguas aparentadas costumem compartilhar a mesma escrita.]]
s_x_langs			="%d idiomas"
s_lang_f			="Idioma com escrita baseada no alfabeto %s.\n\nFalantes típicos: %s."
s_lang_abyssal		="Abissal"					s_lang_abyssal_t		="Infernal"		s_lang_abyssal_d		="Demônios e extraplanares caóticos e maus"
s_lang_aquan		="Aquan"					s_lang_aquan_t			="Élfico"		s_lang_aquan_d			="Criaturas aquáticas e elementais da água"
s_lang_auran		="Auran"					s_lang_auran_t			="Dracônico"	s_lang_auran_d			="Criaturas aéreas e elementais do ar"
s_lang_celestial	="Celestial"				s_lang_celestial_t		="Celestial"	s_lang_celestial_d		="Extraplanares bondosos e anjos"
s_lang_common		="Comum"					s_lang_common_t			="Comum"		s_lang_common_d			="Humanos, halflings, meio-elfos e meio-orcs"
s_lang_draconic		="Dracônico"				s_lang_draconic_t		="Dracônico"	s_lang_draconic_d		="Kobolds, trogloditas, homens-lagarto e dragões"
s_lang_druidic		="Druídico"					s_lang_druidic_t		="Druídico"		s_lang_druidic_d		="Apenas druidas"
s_lang_dwarven		="Anão"						s_lang_dwarven_t		="Anão"			s_lang_dwarven_d		="Anões"
s_lang_elven		="Élfico"					s_lang_elven_t			="Élfico"		s_lang_elven_d			="Elfos"
s_lang_giant		="Gigante"					s_lang_giant_t			="Anão"			s_lang_giant_d			="Ogros e gigantes"
s_lang_gnome		="Gnomo"					s_lang_gnome_t			="Anão"			s_lang_gnome_d			="Gnomos"
s_lang_goblin		="Goblin"					s_lang_goblin_t			="Anão"			s_lang_goblin_d			="Goblins, hobgoblins e bugbears"
s_lang_gnoll		="Gnoll"					s_lang_gnoll_t			="Comum"		s_lang_gnoll_d			="Gnolls"
s_lang_halfling		="Halfling"					s_lang_halfling_t		="Comum"		s_lang_halfling_d		="Halflings"
s_lang_ignan		="Ignan"					s_lang_ignan_t			="Dracônico"	s_lang_ignan_d			="Criaturas ígneas e elementais do fogo"
s_lang_infernal		="Infernal"					s_lang_infernal_t		="Infernal"		s_lang_infernal_d		="Diabos e extraplanares ordeiros e maus"
s_lang_orc			="Orc"						s_lang_orc_t			="Anão"			s_lang_orc_d			="Orcs"
s_lang_sylvan		="Silvestre"				s_lang_sylvan_t			="Élfico"		s_lang_sylvan_d			="Dríades, fadas, duendes e leprechauns"
s_lang_terran		="Terran"					s_lang_terran_t			="Anão"			s_lang_terran_d			="Xorns e outras criaturas da terra"
s_lang_undercommon	="Subcomum"					s_lang_undercommon_t	="Élfico"		s_lang_undercommon_d	="Drows e povos do subterrâneo"

s_lang_drow_sign	="Linguagem de sinais drow"	s_lang_drow_sign_t		="Comum"		s_lang_drow_sign_d		="Drows"
s_lang_feline		="Felino"					s_lang_feline_t			="Comum"		s_lang_feline_d			="Povo-gato (com dialetos por tribo)"
s_lang_frst_anm		="Língua dos animais da floresta"	s_lang_frst_anm_t="Comum"		s_lang_frst_anm_d		="Gnomos da floresta"
s_lang_local		="Dialeto local"			s_lang_local_t			="Comum"		s_lang_local_d			="Halflings coração-forte e halflings syl"

s_race_ed_dd1	= "Descrição detalhada"-- z_race_ed
s_race_ed_dd2	= "Descrição estendida"
s_race_ed_dd3	= "Descrição estendida 2"
s_race_ed_dd4	= "Descrição estendida 3"
s_race_ed_dd5	= "Descrição estendida 4"
s_race_ed_dd6	= "Descrição estendida 5"
s_race_ed_dd7	= "Descrição estendida 6"
s_race_ed_dd8	= "Descrição estendida 7"
s_race_ed_phy	= "Aparência física"
s_race_ed_btl	= "Combate"
s_race_ed_soc	= "Sociedade"
s_race_ed_rel	= "Relações"
s_race_ed_aln	= "Tendência e religião"
s_race_ed_adv	= "Aventureiros"
s_race_ed_nam	= "Nomes"

s_lv_adj		= "Ajuste de nível"
s_lv_adj_c		= "Heróis de raças poderosas sobem de nível mais devagar e só entram em grupos mais experientes."
s_lv_adj_d		= [[Certas raças nascem com dons e poderes bem superiores aos das raças comuns. Essas raças possuem um traço chamado ajuste de nível.

Ao criar um herói de uma raça poderosa, você soma o ajuste de nível aos níveis de classe para obter o Nível Efetivo de Personagem (NEP): nível de personagem + ajuste de nível = nível efetivo de personagem (NEP).

Ao subir de nível, é o NEP que define a quantidade de pontos de experiência necessária. Por isso, esses personagens precisam de mais XP e sobem de nível a passos mais lentos do que os heróis normais.

Para todos os outros cálculos, como pontos de vida, pontos de perícia e obtenção de novos talentos, continua valendo apenas o nível real de personagem.

Normalmente, você não pode recrutar personagens de raças poderosas logo no início da jornada. Apenas grupos com nível suficiente conseguem contratar esses aliados de elite.]]

s_race_hd		= "Dados de Vida raciais"
s_race_hd_c		= "Raças poderosas com Dados de Vida raciais possuem regras especiais de evolução."
s_race_hd_d		= [[Algumas raças imponentes são ainda mais singulares: elas já começam com 2 ou mais Dados de Vida (DV) raciais.

Nesses casos, o Nível Efetivo de Personagem (NEP) é calculado como: Dados de Vida raciais + níveis de classe + ajuste de nível.

Os Dados de Vida raciais funcionam como uma espécie de "classe de monstro". Na prática, quando o personagem pega seus primeiros níveis de classe, ele se torna um herói multiclasse. Essa "classe de monstro" conta sempre como classe favorecida e nunca gera penalidades de XP.

Portanto, o nível real de personagem = Dados de Vida raciais + níveis de classe, sendo esse valor que define seus pontos de vida, perícias e novos talentos.

Além disso, ao pegar seu primeiro nível de classe, ele não ganha o talento inicial nem a multiplicação por quatro de perícias de 1º nível, pois já recebeu esses benefícios equivalentes com seu primeiro Dado de Vida racial.

Você pode começar a jogar com 0 níveis de classe (apenas com os DV raciais) para ter um nível inicial mais baixo e escolher as classes depois.]]
s_no_cls_d		= [[Algumas raças poderosas já começam com 2 ou mais Dados de Vida raciais.

Ao criar um herói dessas raças, você pode optar por começar sem nenhuma classe para manter o nível inicial mais baixo.

Você poderá escolher suas classes normalmente conforme subir de nível durante o jogo.]]

s_ecl			= "Nível efetivo de personagem (NEP)"
s_add_high_lv	= "Não é possível recrutar este personagem de nível alto agora.\n\nEvolua o nível do seu grupo no jogo antes de adicioná-lo."


u_size_small	= [[Pequenas criaturas têm as seguintes características em comparação com criaturas médias:


- +1 de bônus de tamanho nas jogadas de ataque e na classe de armadura.

- -1 de penalidade de tamanho em jogadas de manobras de combate e defesa contra manobras.

- -4 de penalidade de tamanho em testes de Intimidação e Agarrar.

- +4 de bônus de tamanho em testes de Esconder-se.

- Deslocamento mais lento que criaturas Médias (salvo exceções).

- Limites de levantar e carregar são três quartos dos de personagens médios.

- Usa armas de tamanho pequeno: dano reduzido, metade do peso e mesmo preço de compra.]]

u_size_large	= [[Grandes criaturas têm as seguintes características em comparação com criaturas médias:


- -1 de penalidade de tamanho nas jogadas de ataque e na classe de armadura.

- +1 de bônus de tamanho em jogadas de manobras de combate e defesa contra manobras.

- +4 de bônus de tamanho em testes de Intimidação e Agarrar.

- -4 de penalidade de tamanho em testes de Esconder-se.

- Deslocamento mais rápido que criaturas Médias (salvo exceções).

- Limite de carga e transporte dobrados em relação a personagens Médios.

- Usam armas de tamanho Grande: dano aumentado, dobro do peso e mesmo preço de compra.

- Espaço ocupado e alcance natural de 3 metros. <c=to>(Regra da Casa: atualmente 1,5 m, igual a criaturas Médias.)</c>]]

-- z_u_sz
usizes={
{n="Mínimo"		,d="Similar a Pequeno, mas em escala minúscula."},
{n="Diminuto"	,d="Similar a Pequeno, mas muito menor."},
{n="Miúdo"		,d="Similar a Pequeno, mas menor."},
{n="Pequeno"	,d=u_size_small},
{n="Médio"		,d="Criaturas de tamanho Médio não sofrem penalidades nem recebem bônus especiais devido ao seu tamanho."},
{n="Grande"		,d=u_size_large},
{n="Enorme"		,d="Similar a Grande, mas muito maior."},
{n="Imenso"		,d="Similar a Grande, mas colossalmente maior."},
{n="Colossal"	,d="A maior escala de tamanho existente, de proporções titânicas."},
}

s_eqpt_sz		= "O peso do equipamento varia de acordo com a categoria de tamanho."


-- z_hp
s_hd			= "Dado de Vida"	s_hd_d	= "Dado rolado para determinar os pontos de vida. Além de fatores como o valor de Constituição, os Dados de Vida (DV) são a principal referência para medir a resistência de uma criatura."
s_hds			= "Dados de Vida"	s_hds_d	= "Medida de poder equivalente ao nível de personagem. Criaturas sem classes de jogador utilizam o número de Dados de Vida (DV) como indicador de seu poder relativo."
s_hd_max		= "%s DV (d%d) máximo"
s_hd_x_lv		= "%s DV (d%d) valor médio x nível"
s_hd_x_clv		= "%s DV (d%d) valor médio x nível de classe"
s_hd_x_clv2		= "%s DV (d%d) valor médio x (nível de classe - 1)"
s_hp_1_x_lv		= "Mesmo com penalidade de Constituição, ganha no mínimo 1 PV por nível."


-- z_unarm z_nwpn z_mnk
s_nwpn			= "Arma natural"
s_nwpns			= "Armas naturais"
s_nwpn_pri		= "Arma natural primária"
s_nwpn_sec		= "Arma natural secundária"
s_primary		= "Primária"
s_secondary		= "Secundária"
s_nwpn_1_p		= "Arma natural única"
s_full_atk		= "Ataque total"
s_full_atk_d	= "Permite lançar múltiplos ataques ao utilizar uma ação de rodada completa. Esses ataques adicionais podem vir de combater com duas armas, armas duplas, armas naturais ou outros recursos."
s_mon_adv		= "Evolução de monstro"
s_nwpn_hr		= "O bônus mágico das armas naturais aumenta com o avanço de nível."

s_nwpn_d		= [[Armas naturais são armas que fazem parte da anatomia física da criatura.

Fazer um ataque corpo a corpo com uma arma natural é considerado estar armado e não provoca ataques de oportunidade.

Quando uma criatura possui múltiplas armas naturais, uma delas é a arma primária e todas as outras são secundárias (penalidade de -5 nas rolagens de ataque).

Ao lutar desarmado, a arma natural corpo a corpo primária substitui automaticamente o ataque desarmado.

Armas naturais podem realizar ataques adicionais em ataques completos ou em certas situações especiais. Por exemplo, mesmo segurando um arco longo, um lagarto pode ainda fazer ataques corpo a corpo com sua mordida.]]

s_nwpn_h		= [[Armas naturais são armas que fazem parte da própria anatomia física da criatura.

Uma criatura que faz um ataque corpo a corpo com uma arma natural é considerada armada e não provoca ataques de oportunidade.

Da mesma forma, ela ameaça qualquer espaço que possa alcançar.

Criaturas não recebem ataques adicionais de um alto bônus de ataque base ao usar armas naturais.

O número de ataques que uma criatura pode fazer com suas armas naturais depende do tipo de ataque - geralmente, uma criatura pode fazer um ataque de mordida, um ataque por garra ou tentáculo, um ataque de golpe, um ataque de ferroada ou um ataque de pancada (embora criaturas Grandes com braços ou membros semelhantes a braços possam fazer um ataque de pancada com cada braço).


<h2 c=ty>Armas naturais primárias e secundárias</h2>
Quando uma criatura tem mais de uma arma natural, uma delas (ou às vezes um par ou conjunto delas) é a arma primária. Todas as demais armas naturais da criatura são secundárias.

A arma natural primária de uma criatura é seu ataque natural mais eficaz, geralmente devido à fisiologia, treinamento ou talento inato da criatura com a arma. Armas naturais primárias usam o bônus total de ataque da criatura, não importa quantas armas primárias ela tenha. A criatura aplica seu bônus total de Força nas rolagens de dano com suas armas naturais primárias, ou 1,5 vezes seu bônus de Força se a criatura tem apenas uma arma natural primária (por exemplo, a mordida de um lobo).

Ataques com armas naturais secundárias são menos eficazes e são feitos com penalidade de -5 na rolagem de ataque, não importa quantas existam. (Criaturas com o talento Multiataque recebem apenas penalidade de -2 em ataques secundários.) Essa penalidade se aplica mesmo quando a criatura faz um único ataque com a arma secundária como parte da ação de ataque ou como ataque de oportunidade. Uma criatura aplica 1/2 de seu bônus de Força nas rolagens de dano com suas armas naturais secundárias.

Algumas criaturas combinam ataques com armas naturais e armas fabricadas quando fazem um ataque completo. Quando o fazem, o ataque com arma fabricada é considerado o ataque primário a menos que a descrição da criatura indique o contrário e quaisquer armas naturais que a criatura também use são consideradas ataques naturais secundários. Esses ataques secundários não interferem no ataque primário como ocorre ao atacar com uma arma de mão secundária, mas recebem a penalidade usual de -5 (ou -2 com o talento Multiataque) para tais ataques, mesmo se a arma natural usada for normalmente a arma natural primária da criatura.


<h2 c=ty>Tipos de Armas naturais</h2>
Assim como armas comuns, as armas naturais possuem tipos de dano específicos:

<b>Mordida:</b> A criatura ataca com as mandíbulas, causando dano perfurante, cortante e de concussão.

<b>Garra ou garra traseira:</b> A criatura dilacera com apêndices afiados, causando dano perfurante e cortante.

<b>Chifrada:</b> A criatura investe com chifres, galhadas ou presas frontais, causando dano perfurante.

<b>Pancada:</b> A criatura golpeia com membros pesados, cauda ou o corpo, causando dano de concussão.

<b>Ferroada:</b> A criatura perfura com um ferrão, causando dano perfurante (geralmente acompanhado de veneno).

<b>Tentáculo:</b> A criatura açoita o oponente com tentáculos vigorosos, causando dano de concussão (e as vezes cortante).]]

s_natk_x		="Multiataque"
s_natk_x_d		=[[Os ataques secundários da criatura com armas naturais sofrem apenas -2 de penalidade.

Normal: Sem este talento, os ataques secundários da criatura com armas naturais recebem penalidade de -5.]]

s_natk_2		="Ataque natural aprimorado"
s_natk_2_d		=[[Escolha uma das armas naturais da criatura. O dano dessa arma natural aumenta em uma categoria, como se a criatura tivesse subido um patamar de tamanho: 1d2, 1d3, 1d4, 1d6, 1d8, 2d6, 3d6, 4d6, 6d6, 8d6, 12d6.

Para armas ou ataques que causam 1d10 pontos de dano, a escala progride assim: 1d10, 2d8, 3d8, 4d8, 6d8, 8d8, 12d8.

Especial: Você pode escolher este talento várias vezes, aplicando-o a uma arma natural diferente a cada escolha.]]

s_nac_2			="Armadura natural aprimorada"
s_nac_2_d		=[[O bônus de armadura natural da criatura aumenta em +1.

Especial: Uma criatura pode adquirir este talento várias vezes. Cada vez que a criatura obtém o talento, seu bônus de armadura natural aumenta mais um ponto.]]


-- misc
s_dc_con		="CD = 10 + nível do personagem / 2 + modificador de Constituição"
s_dc_int		="CD = 10 + nível do personagem / 2 + modificador de Inteligência"
s_dc_mus_uncst	="CD = 10 + seu nível de classe + seu modificador de Constituição + nível da magia"
s_terr_unkn		="Terreno desconhecido"
s_x_moved		="%s se moveu."
s_x_disappeared	="%s desapareceu."
s_tgr_lmt		="Aprimorar ataques engatilhados"	s_tgr_lmt_d ="Ao realizar ataques reativos como ataques de oportunidade e trespassar, permite aplicar também habilidades com limite diário, como Castigar o Mal, Golpe Extremo e Golpe Infinito."
s_web_mov		="Caminhada na teia"	s_web_mov_ench_d	="Imune à teia de aranha"	s_web_mov_d	=s_web_mov_ench_d.._pm_dot


-- z_hr_add
s_hr				="Regras da casa"
s_hr_d				="Regras da casa são modificações ou expansões das regras básicas do jogo.\n\nSalvo indicação em contrário, as regras da casa afetam todas as criaturas do jogo, incluindo os personagens do jogador e os monstros."
s_hro				="Regra da casa opcional"
s_hr_				="Regra da casa: "
s_hr_opt			="Regra da casa opcional: "
s_hr_plyr_atk_mod	="Quando certas regras da casa estão ativas (ou quando seu grupo possui personagens criados com base nelas), um bônus ou penalidade é aplicado às jogadas de ataque dos personagens do jogador."
s_hr_plyr_def_mod	="Quando certas regras da casa estão ativas (ou quando seu grupo possui personagens criados com base nelas), um bônus ou penalidade é aplicado às diversas defesas dos personagens do jogador."
s_hr_enmy_atk_mod	="Algumas regras da casa deixam os personagens muito poderosos. Para equilibrar o jogo, quando essas regras estão ativas, os inimigos recebem um bônus nas jogadas de ataque.\n\nQuando várias regras desse tipo são ativadas juntas, o bônus total equivale ao maior bônus individual, somado a +1 para cada regra adicional ativada."
s_hr_pc				="Ao jogar com heróis criados ou evoluídos sob esta regra da casa, os inimigos sempre receberão o bônus de ataque, mesmo se a regra estiver desmarcada no momento."
s_hr_enmy_def_mod	="Quando certas regras da casa estão ativas (ou quando seu grupo possui personagens criados com base nelas), um bônus ou penalidade é aplicado às diversas defesas dos inimigos."
s_hr_based			="O personagem foi criado com base na(s) seguinte(s) regra(s) da casa:"
s_hr_rst			="Descartar alterações atuais."
s_hr_lma			="Definir regras da casa com base nas regras padrão do Low Magic Age."
s_hr_ogl			="Definir regras com base no sistema OGL/SRD 3.5 puro (desmarcar todas as regras da casa)."

s_hr_low_abi		="Compensação de atributos secundários"	s_hr_low_abi_d	="+1 de bônus de regra da casa a cada 8 níveis nas jogadas e valores ligados aos atributos secundários do personagem (ataque, resistências, CA, CD de magias, etc.), desde que o modificador resultante não ultrapasse o modificador do atributo mais alto.\n\nEspecial: O bônus é reduzido em 5 se o atributo mais alto for Constituição. Quando a CA do personagem é limitada pelo bônus máximo de Destreza, o bônus de regra da casa na CA também é reduzido em 5."
s_hr_no_bsb			="mudar para + nível de personagem / 2"
s_hr_no_bab			="mudar para + nível de personagem / 2"
s_hr_no_bab_atks	="sem ataques adicionais"
s_hr_no_bab_low		="fraco -> médio"
s_hr_ac_lv_bns		="+ bônus de nível"
s_hr_spl_dc			="+ nível de personagem / 2"
s_hr_init_lv_bns	="+ nível de personagem / 2"
s_hr_dmg_10			="Dano base da arma aumenta em uma escala a cada 10 níveis de personagem"
s_hr_fix_dmg_10		="Bônus fixos de dano aumentam em uma escala a cada 10 níveis de personagem"
s_hr_abis_10		="+1 em todos os atributos a cada 10 níveis de personagem"
s_hr_dmg_ench_1		="Armas suportam no máximo um encantamento de dano extra"
s_hr_aln_ench_0		="Remover encantamentos baseados em tendência"
s_hr_hp_con_10		="Ao calcular PVs, limite máximo de +10 no modificador de Con"
s_hr_hp_add_con		="Soma o valor total de Constituição aos pontos de vida"
s_hr_def			="Lutar na defensiva/Defesa total: bônus na CA, resistências e defesa contra manobras de combate <c=twa>(desmarcado: apenas na CA)</c>"
s_hr_ao_clv_xatks	="<t=$s_ao_nd c=fc_b>Ataque de oportunidade</t>/<t=@pwr_cleave c=fc_b>Trespassar</t>: permite lançar múltiplos ataques <c=twa>(desmarcado: apenas um único ataque)</c>"
s_hr_wx2_no_ch		="sem acertos críticos"
s_hr_dwpn			="conta como duas armas leves ao combater com duas armas"
s_hr_nwpn_adv		="dados de dano de armas naturais evoluem com o nível <c=twa>(similar ao ataque desarmado do monge)</c>"
s_hr_mon_rd_feats	="Monstros ganham talentos aleatórios <c=twa>(desmarcado: seleção otimizada de talentos)</c>"
s_hr_no_btl_footed	="Desativar: ficar desprevenido no início do combate"-- z_new
s_hr_no_surprise	="Desativar: rodada de surpresa"-- z_new

s_hr_dc				="A CD aumenta com o nível de personagem (CD real = CD base + nível de personagem / 2 + mod. de Sab)."
s_hr_mod_			="Em comparação com as regras originais, esta entrada foi modificada. O texto original é o seguinte:\n\n"

s_hr_no_lv_adj		="Remover <t=$s_lv_adj_nd c=fc_b>Ajuste de nível</t>/<t=$s_race_hd_nd c=fc_b>Dados de Vida raciais</t>"
s_hr_abis_ex		="Melhorar ajustes de atributo das raças básicas e de algumas sub-raças"
s_hr_spd_ex			="<t=$s_spd_s_nd c=fc_b>Deslocamento lento</t> (<t=#race_50_nb c=fc_b>Anão</t>/<t=#race_60_nb c=fc_b>Gnomo</t>/<t=#race_70_nb c=fc_b>Halfling</t> e suas sub-raças): 6 m -> 7,5 m"
s_hr_shift_hard		="<t=#race_20_nb c=fc_b>Elfo</t> e suas sub-raças: ganham <t=@pwr_shift_hard c=fc_b>Passo gracioso</t>"
s_hr_tox_drow		="duração do estado inconsciente: 10 -> 1 rodada"

s_hr_no_xcls_xp_pnt	="Remover <t=$s_xcls_xp_pnt_nd c=fc_b>Penalidade de XP por multiclasse</t>"
s_hr_cls_aln_0		="Remover restrições de tendência das classes"
s_hr_cls_race_0		="Remover restrições raciais das classes de prestígio"
s_hr_ex_cls_0		="Remover restrições de ex-classes"
s_hr_rage			="+2 usos diários"
s_hr_bbn_dr			="pontos de redução de dano = nível de bárbaro"
s_hr_unarm_x		="ataques adicionais"
s_hr_unarm_ratk_x	="ataques adicionais em ataques comuns <c=twa>(desmarcado: apenas em ataque total)</c>"
s_hr_mnk_ac			="limitar bônus máximo"	s_hr_mnk_ac_d	="Se a soma do bônus de Sab e bônus de Des for maior que o maior bônus de atributo + 4, ignora o excesso de Sabedoria. Além disso, limita o bônus baseado em nível de monge ao máximo de +6."
s_hr_quivering_palm	="+2 usos semanais"
s_hr_wholeness_of_body	="soma nível x (mod. de Sab / 2) aos pontos de cura diários"
s_hr_mnk_dr			="pontos de redução de dano = nível de monge / 2 (impenetrável)"
s_hr_dfl_x			="até 4 vezes"
s_hr_smites			="+2 usos diários, bônus de dano por nível: 1 -> 4, bônus no ataque: máx. +10"
s_hr_lay_on_hands	="soma mod. de Car aos pontos de cura diários"
s_hr_pal_saves		="máximo de +5"
s_hr_edl_mod		="nível efetivo de druida = nível de patrulheiro - 3 <c=twa>(desmarcado: nível de patrulheiro / 2)</c>"
s_hr_brd_mus		="pelo menos 3 usos diários"
s_hr_mus_atk		="máximo de +5"
s_hr_mus_skl		="afeta todos os testes de perícia de todos os aliados no alcance"
s_hr_zdd_ac_bonus	="máximo de +6"
s_hr_zdd_def		="+4 de bônus na defesa contra manobras de combate"
s_hr_trap_sense		="máximo de +10"
s_hr_zaa_xa			="+1 uso diário a cada 2 níveis (máximo de 3 usos/dia)"
s_hr_zaa_da			="+1 uso diário a cada 5 níveis (máximo de 3 usos/dia)"
s_hr_prc_dmg		="+5 de bônus nas jogadas de ataque"
s_hr_zdu_ac_int		="máximo de +6"
s_hr_zdu_ac_def		="máximo de +4"
s_hr_zdr_bwpn_use	="+2 usos diários"
s_hr_cls_dc			="Ao calcular a CD, substitui o nível de classe por nível de personagem / 2"
s_hr_zat_req		="remover pré-requisito: <t=@pwr_sa c=fc_b>Ataque furtivo +2d6</t>"
s_hr_sa_frc_add		="+2 usos diários"
s_hr_sa_frc_act		="um uso por ação <c=twa>(desmarcado: um uso por ataque)</c>"
s_hr_zbm_req		="remover pré-requisitos: <t=@pwr_mobility c=fc_b>Mobilidade</t>/<t=@pwr_cbt_exp c=fc_b>Especialização em combate</t>"
s_hr_zbm_inc_use	="usos diários continuam aumentando após o 10º nível"
s_hr_zbm_act_use	="um uso por ação <c=twa>(desmarcado: um uso por ataque)</c>"

s_hr_spl_cd			="Modo de conjuração: tempo de recarga <c=twa>(desmarcado: espaços de magia)</c>"
s_hr_spl_abi_50		="Ao calcular espaços de magia bônus por atributo, valor efetivo de atributo até 50"
s_hr_spl_1x3		="Define mínimo de 3 espaços de magia de nível 1 <c=twa>(para compensar a ausência de magias de nível 0)</c>"
s_hr_sum_cha		="Modificador de Carisma do invocador se aplica aos atributos físicos das criaturas invocadas (máx. +6)"

s_hr_heal			="CD = 10 + nível do alvo + mod. de Con do alvo <c=twa>(desmarcado: CD = 15)</c>"
s_hr_conc			="CD baseada no nível e valores de atributo <c=twa>(desmarcado: baseada no dano ou valor fixo)</c>"

s_hr_bus_evts_intr	="Eventos comerciais interativos"
s_hr_bus_evts_auto	="Eventos comerciais automáticos"
s_hr_eu_dist		="Cálculo de distância: distância euclidiana <c=twa>(desmarcado: distância do D&D 3.5)</c>"	s_hr_eu_dist_t	=[[<b c=ty>Distância euclidiana:</b>
A distância exata em linha reta de um personagem (a) até um quadrado (b):
sqrt((a.x - b.x) ^ 2 + (a.y - b.y) ^ 2).

<b c=ty>Distância padrão do D&D 3.5:</b>]]

s_hr_32_buy			="Usar compra de 32 pontos <c=twa>(desmarcado: 25 pontos padrão)</c>"

s_wip				="Esta habilidade ainda não possui utilidade prática no momento (em desenvolvimento)."

s_fix_dmg			="Dano fixo"	s_fix_dmg_d	=[[Este tipo de dano fixo, redução de dano, regeneração ou resistência afeta as seguintes habilidades e efeitos:

Especialização em Arma, Especialização em Arma Maior, Combate com Arma de Duas Mãos, Combate com Arma de Duas Mãos Aprimorado, Rasgar com Duas Armas, Tiro Certeiro, Franco-Atirador de Besta, Crítico Sangrento, Crítico Sangrento Aprimorado, Crítico Esmagador, Investida, Investida Aprimorada, Investida Maior, Arma de Investida.

Inspirar Coragem, Resistência Celestial, Resistência Abissal, Favor Divino, Oração, Boa Esperança, Desespero Esmagador, Consagrar, Profanar, Sangrando, Queimando, Envenenado, Corroído, Regenerando, Enjoado, Bônus de dano de sorte de itens mágicos, Dano por compressão (Corpo Vazio, etc.), Dano por fogo (Graxa, Teia, etc.).

<b>Habilidades de monstros: </b>Aura de Crueldade, Aura de Cura, Aura Flamejante, Aura de Ptomaína, Ataque em Bando, Despedaçar, Sede de Sangue, Sedento por Sangue, Fúria de Sangue, Fúria de Sangue Extrema, Imbuir Flecha, Investida Violenta, Investida Furiosa, Estrangular, Esmagamento Ursino, Ferroada, Ferroada Terrível, Drenar Sangue, Mordida de Carniçal, Maestria do Ar, Maestria da Terra, Maestria da Água.]]


-- z_acts
s_spd				="Velocidade"		s_spd_d="Sua velocidade indica o quão longe você pode se mover em um turno. Depende principalmente da sua raça e da armadura que está usando."
s_spd_fmt			="Velocidade base em terra é %d quadrados."
s_spd_r				="Velocidade rápida"
s_spd_m				="Velocidade normal"
s_spd_m_d			="Deslocamento terrestre base de 9 metros (6 quadrados)."
s_spd_s				="Velocidade lenta"
s_spd_s_d			="Velocidade terrestre base de 6 metros (4 quadrados)."

s_mov				="Mover"			s_mov_d		="A ação de movimento mais simples é mover sua velocidade, mas pode provocar ataques de oportunidade de inimigos adjacentes."
s_mov_1				="Passo de ajuste"	s_mov_1_d	="Você pode mover 1,5 m (1 quadrado) em qualquer rodada quando não realiza nenhum outro tipo de movimento.\n\nDar este passo de ajuste não gasta ação e nunca provoca ataques de oportunidade."
s_mov_2				="Movimento duplo"	s_mov_2_d	="Se você dedicar a sua vez apenas para se movimentar, ou seja, usando ambas as ações da rodada para se deslocar, pode percorrer o dobro do seu deslocamento normal."
s_mov_r				="Correr"			s_mov_r_d	=[[Você pode correr usando uma ação de rodada completa. Ao correr, você se move até quatro vezes o seu deslocamento em linha reta (ou três vezes com armadura pesada).

Você perde qualquer bônus de Destreza à classe de armadura, a menos que possua o talento Correr.

Você não pode correr em terreno difícil ou se não puder ver para onde está indo.]]
s_mov_b				="Escavar"		s_mov_b_d	=[[Criaturas com deslocamento de escavação conseguem abrir túneis pela terra macia, mas não através de rocha sólida.

Criaturas não podem avançar em carga ou correr enquanto escavam.

A maioria das criaturas escavadoras não deixam túneis que outras criaturas possam usar (ou porque o material que atravessam se fecha atrás delas ou porque não deslocam material ao escavar).]]
s_mov_c				="Escalar"		s_mov_c_d	=[[Uma criatura com velocidade de escalada tem um bônus racial de +8 em todos os testes de Escalada. A criatura deve fazer um teste de Escalada para subir qualquer parede ou inclinação com CD maior que 0, mas sempre pode optar por usar 10 mesmo se estiver apressada ou ameaçada enquanto escala.

A criatura escala na velocidade indicada enquanto escala. Se escolher uma escalada acelerada, move-se ao dobro da velocidade de escalada (ou sua velocidade terrestre base, o que for menor) e faz um único teste de Escalada com penalidade de -5. Criaturas não podem correr enquanto escalam.

Uma criatura mantém seu bônus de Destreza à classe de armadura (se houver) enquanto escala, e os oponentes não recebem bônus especial em seus ataques contra uma criatura que está escalando.]]
s_mov_f				="Voar"			s_mov_f_d	=[[Criaturas com deslocamento de voo movem-se pelo ar na velocidade indicada, desde que não carreguem mais do que carga leve (armaduras médias não contam necessariamente como carga média))

Criaturas voadoras não são atrapalhadas por terreno difícil e podem evitar a maioria dos obstáculos.]]
s_mov_w				="Nadar"			s_mov_w_d	=[[Uma criatura com velocidade de nado movem-se pela água na velocidade indicada sem precisar fazer testes de Natação.

Ela tem um bônus racial de +8 em qualquer teste de Natação para realizar alguma ação especial ou evitar um perigo. A criatura pode sempre optar por usar 10 em um teste de Nado, mesmo se estiver distraída ou em perigo.

A criatura pode usar a ação de correr enquanto nada, desde que nade em linha reta.]]

-- z_eqpt_prof
s_auto_prof			="\n\nEspecial: Criaturas são automaticamente proficientes com suas próprias armas naturais, ataques desarmados e ataques de toque."
s_wp_any			="Proficiência com qualquer arma"		s_wp_any_d			="Proficiente com qualquer tipo de arma."
s_wp_nwpn			="Proficiência com armas naturais"		s_wp_nwpn_d			="Você faz jogadas de ataque com armas naturais normalmente.\n\nNormal: Ao empunhar uma arma com a qual não é proficiente, você sofre -4 de penalidade no ataque.\n\nEspecial: Armas naturais fazem parte da anatomia física da criatura. Toda criatura é automaticamente proficiente com suas próprias armas naturais."
s_wp_simple			="Usar armas simples"					s_wp_simple_d		="Você faz jogadas de ataque com armas simples normalmente.\n\nNormal: Ao usar uma arma com a qual não é proficiente, você sofre -4 de penalidade no ataque.\n\nEspecial: Todos os heróis, exceto druidas, monges e magos, são automaticamente proficientes com todas as armas simples e não precisam escolher este talento."
s_wp_martial		="Usar armas marciais"					s_wp_martial_d		="Você faz jogadas de ataque com armas marciais normalmente.\n\nNormal: Ao usar uma arma com a qual não é proficiente, você sofre -4 de penalidade no ataque.\n\nEspecial: Bárbaros, guerreiros, paladinos e patrulheiros são automaticamente proficientes com todas as armas marciais e não precisam escolher este talento."
s_wp_martial_grp	="Usar armas marciais deste grupo"		s_wp_martial_grp_d	="Você faz jogadas de ataque com armas marciais deste grupo normalmente.\n\nNormal: Ao usar uma arma com a qual não é proficiente, você sofre -4 de penalidade no ataque.\n\nEspecial: Bárbaros, guerreiros, paladinos e patrulheiros são proficientes com todas as armas marciais e não precisam escolher este talento."
s_wp_exotic			="Usar arma exótica"					s_wp_exotic_d		="Você faz jogadas de ataque com a arma exótica escolhida normalmente.\n\nNormal: Ao usar uma arma com a qual não é proficiente, você sofre -4 de penalidade no ataque.\n\nEspecial: Comparadas a armas simples e marciais, armas exóticas são raras e incomuns, exigindo treino especializado para serem empunhadas com eficiência."
s_wp_elf			="Proficiência racial: Elfo"			s_wp_elf_d			="Elfos são proficientes com espada longa, rapieira, arco longo (inclusive composto) e arco curto (inclusive composto)."
s_wp_drow			="Proficiência racial: Drow"			s_wp_drow_d			="Drows são proficientes com espada curta, rapieira e besta de mão."
s_wp_zas			="Proficiência da classe: Assassino"		s_wp_zas_d			="Assassinos são proficientes com besta (de mão, leve ou pesada), adaga, dardo, rapieira, cassetete, arco curto (comum e composto) e espada curta."
s_wp_zsd			="Proficiência da classe: Dançarino das sombras"	s_wp_zsd_d	="Dançarinos das sombras são proficientes com clava, besta (de mão, leve ou pesada), adaga, dardo, maça, estrela da manhã, bordão, rapieira, cassetete, arco curto (comum e composto) e espada curta."
s_wp_wiz			="Proficiência da classe: Mago"			s_wp_wiz_d			="Magos são proficientes com clava, adaga, besta pesada, besta leve e bordão."
s_wp_mnk			="Proficiência da classe: Monge"		s_wp_mnk_d			="Monges são proficientes com clava, besta leve, besta pesada, adaga, machado de arremesso, azagaia, kama, nunchaku, bordão, sai, shuriken, siangham e funda."
s_wp_rog			="Proficiência da classe: Ladino"		s_wp_rog_d			="Ladinos são proficientes com besta de mão, rapieira, cassetete, arco curto e espada curta."
s_wp_drd			="Proficiência da classe: Druida"		s_wp_drd_d			="Druidas são proficientes com clava, dardo, bordão, cimitarra, foice, lança curta, funda e lança. Também são proficientes com todas as armas naturais (garras, mordida, etc.) das formas que assumem pela habilidade forma selvagem."
s_wp_brd			="Proficiência da classe: Bardo"		s_wp_brd_d			="Bardos são proficientes com espada curta, espada longa, rapieira, arco curto, cassetete e chicote."

-- z_cm
s_cmb			="Bônus de manobra de combate"
s_cmd			="Defesa contra manobras de combate"
s_cm			="Manobras de combate"			s_cm_d	=[[Durante o combate, você pode tentar executar várias manobras que podem atrapalhar ou até mesmo incapacitar seu inimigo, incluindo derrubar, agarrar, investida, arrastar e avançar. Embora essas manobras tenham resultados muito diferentes, todas usam uma mecânica semelhante para obter sucesso.

Ao usar uma manobra de combate, é necessário um teste de manobra de combate: role d20 + seu Bônus de Manobra de Combate contra a Defesa de Manobra de Combate do alvo.

Bônus de Manobra de Combate (CMB) = Bônus de Ataque Base + modificador de Força + modificador de tamanho + outros modificadores (talentos, bônus circunstanciais, etc.).

Defesa de Manobra de Combate (CMD) = 10 + Bônus de Ataque Base + máximo entre o modificador de Força e o de Destreza + modificador de tamanho + outros modificadores (talentos, bônus circunstanciais, etc.).]]
s_cm1			="Mestria em manobras de combate"	s_cm1_d	="Permite executar todas as manobras de combate: Derrubar, Agarrar, Empurrar, Arrastar e Atropelar."
s_hr_cm_cd		="<t=$s_cm_nd c=fc_b>Manobras de combate</t>: com tempo de recarga"
s_trip			="Derrubar"						s_trip_d		="Tenta passar uma rasteira no oponente para deixá-lo caído no chão."
s_trip1			="Derrubada aprimorada"			s_trip1_d		="+2 de bônus no ataque e defesa de derrubar, não provoca ataques de oportunidade do alvo."
s_trip2			="Derrubada superior"				s_trip2_d		="+2 de bônus adicional e alvos derrubados provocam ataques de oportunidade dos seus aliados (mas não de você)."
s_grap			="Agarrar"					s_grap_d		=[[Agarra e imobiliza um oponente, impedindo-o de agir.

Tentar agarrar alguém sem o talento Agarrar Aprimorado dá ao alvo a chance de reagir com um ataque de oportunidade. Se você for ferido nesse contra-ataque, o agarrão falha na hora. Caso o golpe falhar ou não causar dano, a disputa continua com o teste de agarrar.

<b>Disputa de Agarrar: </b>Role 1d20 + seu Bônus de Manobra de Combate contra a Defesa contra Manobras de Combate do alvo. Se vencer, vocês dois ficam engalfinhados no chão e você ainda acerta um golpe desarmado no adversário.

<b>Na Luta Corporal: </b>Enquanto estiverem agarrados, nenhum dos dois consegue sair do lugar, ambos perdem o bônus de Destreza na classe de armadura e não conseguem ameaçar os espaços ao redor.

No começo de cada turno, você pode golpear o alvo com armas leves, armas naturais ou golpes desarmados (com -4 de penalidade).

No começo de cada turno, a vítima tenta um teste de manobra para se soltar. Se estiver sendo segurada por mais de um inimigo, precisará superar o teste de cada um deles.

Você pode soltar o adversário a qualquer momento como uma ação livre.

<b>Especial: </b>Não é possível agarrar criaturas duas ou mais categorias de tamanho maiores que você.]]
s_grap1			="Agarrar aprimorado"			s_grap1_d		="Garante +2 para agarrar e resistir a imobilizações, sem abrir brecha para ataques de oportunidade do alvo."
s_grap2			="Agarrar maior"				s_grap2_d		="Soma +2 extras na manobra e causa dano de ataque desarmado automaticamente ao alvo a cada turno."
s_bull_rush		="Empurrar"						s_bull_rush_d	="Empurra o adversário com tudo para trás."
s_bull_rush1	="Empurrar aprimorado"			s_bull_rush1_d	="Garante +2 para empurrar e resistir a empurrões, sem abrir brecha para ataques de oportunidade do alvo."
s_bull_rush2	="Empurrar maior"				s_bull_rush2_d	="Soma +2 extras na manobra, e o inimigo empurrado passa abrindo brecha para ataques de oportunidade dos seus aliados."
s_drag			="Arrastar"						s_drag_d		="Puxa o adversário à força na sua direção."
s_drag1			="Arrastar aprimorado"			s_drag1_d		="Garante +2 para arrastar e resistir a puxões, sem abrir brecha para ataques de oportunidade do alvo."
s_drag2			="Arrastar maior"				s_drag2_d		="Soma +2 extras na manobra, e o inimigo arrastado abre brecha para ataques de oportunidade dos seus aliados."
s_overrun		="Atropelar"					s_overrun_d		="Avança atropelando e passando por cima do espaço do adversário. Se superar a defesa dele por 5 ou mais, o alvo vai ao chão."
s_overrun1		="Atropelar aprimorado"			s_overrun1_d	="Garante +2 para atropelar e resistir a investidas, sem abrir brecha para ataques de oportunidade do alvo."
s_overrun2		="Atropelar maior"				s_overrun2_d	="Soma +2 extras na manobra, e qualquer inimigo derrubado pelo seu atropelo abre brecha para ataques de oportunidade dos seus aliados."
s_cm_dex		="Manobras ágeis"				s_cm_dex_d		="Permite usar Destreza no lugar de Força para calcular o seu Bônus de Manobra de Combate."
s_wis_cm		="Manobras zen"					s_wis_cm_d		="Permite usar Sabedoria no lugar de Força no seu Bônus de Manobra de Combate, e Sabedoria no lugar de Força ou Destreza na sua Defesa contra Manobras de Combate."
s_unarm1		="Ataque desarmado aprimorado"	s_unarm1_d		="Seus punhos e chutes contam como armas letais: você ataca desarmado sem provocar ataques de oportunidade de inimigos armados e ainda pode punir quem tentar atacar você desarmado.\n\nNormal: Atacar desarmado sem este talento abre brecha para ataques de oportunidade."..s_auto_prof

s_run="Correr"
s_run_d=[[Ao correr em linha reta, você atinge até cinco vezes o seu deslocamento normal (com armadura leve, média ou sem armadura e até carga média) ou quatro vezes com armadura pesada ou carga pesada, sem perder o bônus de Destreza na classe de armadura.

Se pegar impulso com uma corrida antes de saltar, você ganha +4 de bônus no teste de Saltar.

Normal: Sem este talento, você corre no máximo quatro vezes o seu deslocamento (três vezes com armadura pesada) e fica vulnerável, perdendo o bônus de Destreza na classe de armadura.]]

s_endurance="Tolerância"
s_endurance_d=[[Seu corpo aguenta o tranco das piores provações físicas, garantindo +4 de bônus em:
Testes de Natação contra dano não-letal;
Testes de Constituição para prender o fôlego;
Testes de Constituição para continuar correndo;
Testes de Constituição contra o cansaço de marchas forçadas;
Testes de Constituição para resistir aos efeitos de fome e sede;
Testes de Fortitude contra frio congelante ou calor sufocante;
Testes de Fortitude para resistir à asfixia.

Além disso, você pode dormir de armadura leve ou média e acordar novinho em folha, sem sofrer fadiga no dia seguinte.

Normal: Dormir de armadura média ou pesada deixa o personagem fatigado no dia seguinte.

Especial: Patrulheiros ganham este talento de graça no 3º nível.]]

s_diehard="Duro de matar"
s_diehard_d=[[Quando sua vida cai entre -1 e -9 pontos, seu sangramento estanca sozinho, sem risco de perder vida a cada rodada.

Mesmo com a vida negativa, você consegue se manter de pé na pura força de vontade em vez de desmaiar. Você decide se continua lutando no instante em que seus pontos de vida caem abaixo de zero.

Nesse estado crítico, você só pode fazer uma ação de movimento OU uma ação padrão por turno (nunca as duas, e nada de ações de rodada completa). Mover-se não machuca, mas realizar ações exigentes (como atacar ou conjurar magias) custa 1 ponto de vida após o ato. Se a vida bater em -10, é morte na certa.

Normal: Sem este talento, cair com vida negativa significa desmaiar e começar a morrer aos poucos.]]


s_track="Rastrear"
s_track_d=[[Achar pegadas e seguir rastros por 1,5 km exige um teste bem-sucedido de Sobrevivência.

Se perder a trilha, você pode tentar de novo após 1 hora de buscas ao ar livre (ou 10 minutos em ambientes fechados).

Um novo teste é exigido sempre que o rastro ficar confuso ou passar por terrenos difíceis.

Você segue os rastros com metade do seu deslocamento normal (ou em velocidade normal com -5 de penalidade no teste, ou correndo com o dobro da velocidade sofrendo -20 de penalidade).]]
s_track_e=[[A dificuldade do teste depende do tipo de terreno e do estado das pegadas:
<b c=tw>Tipo de Terreno	Classe de Dificuldade</b>
Solo muito macio	5
Solo macio		10
Solo firme		15
Solo duro		20

<b c=tw>Solo Muito Macio: </b>Neve fresca, lama úmida ou poeira espessa, onde qualquer pisada afunda e deixa marcas nítidas.

<b c=tw>Solo Macio: </b>Terra batida ou grama úmida que cede ao peso, deixando pegadas rasas, mas fáceis de achar.

<b c=tw>Solo Firme: </b>Gramados comuns, trilhas de terra seca ou pisos com carpetes. A criatura não deixa pegadas perfeitas, apenas pistas como galhos quebrados, capim amassado ou tufos de pelo.

<b c=tw>Solo Duro: </b>Pedra nua, lajotas ou leitos de rio onde a água apaga as pegadas. A presa só deixa marcas discretas de arranhões ou pedregulhos deslocados.


Modificadores que afetam a busca por rastros:

<b c=tw>Modificador de Dificuldade	Condição</b>
–1		A cada três criaturas no grupo rastreado
		<c=ta>Porte da presa rastreada (1):</c>
+8		Mínimo
+4		Diminuto
+2		Miúdo
+1		Pequeno
+0		Médio
–1		Grande
–2		Enorme
–4		Imenso
–8		Colossal
+1		A cada 24 horas passadas desde que o rastro foi feito
+1		A cada hora de chuva que caiu sobre a trilha
+10		Neve fresca que cobriu as pegadas
		<c=ta>Visibilidade ruim (2):</c>
+6		Noite nublada ou sem lua
+3		Noite com luar
+3		Neblina ou chuva forte
+5		O grupo rastreado tenta apagar a própria trilha (andando com metade do deslocamento)

1. Para grupos com criaturas de tamanhos variados, considere apenas o modificador da maior delas.

2. Aplique apenas a maior penalidade de visibilidade.


<b>Normal: </b>Sem este talento, você até pode achar rastros com Sobrevivência, mas só consegue seguir pistas muito óbvias (dificuldade 10 ou menor).

Você também pode achar pegadas usando Procurar com as dificuldades da tabela, mas essa perícia não serve para seguir a trilha adiante.


<b>Especial: </b>Patrulheiros recebem Rastrear como talento bônus de classe automaticamente.

Este talento não permite encontrar nem seguir pegadas de alvos protegidos pela magia passos sem pegadas.]]

s_track_2="Rastreador ágil"
s_track_2_d="A partir do nível 8, o patrulheiro consegue seguir rastros no seu deslocamento normal sem sofrer a penalidade de -5 no teste. Ao correr com o dobro da velocidade enquanto rastreia, ele sofre apenas -10 de penalidade (em vez de -20)."

s_pass_wood="Passo dos bosques"
s_pass_wood_d="A partir do nível 7, o patrulheiro atravessa qualquer tipo de vegetação densa (como espinheiros naturais, arbustos fechados e charcos) em seu deslocamento normal, sem sofrer dano e sem ter o movimento reduzido.\n\nContudo, folhagens e espinhos manipulados ou criados por magia continuam bloqueando sua passagem normalmente."

s_nat_terr_hide="Camuflagem"
s_nat_terr_hide_d="A partir do nível 13, o patrulheiro pode usar a perícia Esconder-se em qualquer tipo de terreno natural, mesmo que o ambiente não ofereça cobertura ou camuflagem sólida."

s_nat_terr_hide_2="Mimetismo"
s_nat_terr_hide_2_d="Em qualquer terreno natural, o patrulheiro de nível 17 ou superior consegue usar a perícia Esconder-se mesmo enquanto estiver sendo observado de perto."


s_cmbt_style="Estilo de combate"
s_cmbt_style_d=[[No nível 2, o patrulheiro escolhe um entre dois caminhos marciais para se especializar: arquearia ou combate com duas armas. Essa escolha define os poderes concedidos pela classe, mas não restringe seus talentos gerais de forma alguma.

Se escolher arquearia, ele ganha o benefício do talento Tiro Rápido de graça, mesmo sem cumprir os pré-requisitos normais.

Se escolher combate com duas armas, ele ganha o benefício do talento Combater com Duas Armas de graça, mesmo sem cumprir os pré-requisitos normais.

As vantagens do estilo escolhido só funcionam enquanto ele estiver usando armadura leve ou nenhuma armadura. Vestir armadura média ou pesada anula todos os bônus do seu estilo de combate.]]

s_cmbt_style_rng="Estilo de combate: arquearia"
s_cmbt_style_tw="Estilo de combate: combate com duas armas"

s_cmbt_style_2="Estilo de combate aprimorado"
s_cmbt_style_2_d=[[No nível 6, o talento marcial do patrulheiro com seu estilo de combate escolhido evolui.

Se escolheu arquearia no nível 2, ele ganha o talento Tiro Múltiplo de graça, mesmo sem cumprir os pré-requisitos normais.

Se escolheu combate com duas armas no nível 2, ele ganha o talento Combater com Duas Armas Aprimorado de graça, mesmo sem cumprir os pré-requisitos normais.

Como antes, os benefícios só funcionam vestindo armadura leve ou sem armadura.]]

s_cmbt_style_3="Mestria em estilo de combate"
s_cmbt_style_3_d=[[No nível 11, o domínio do patrulheiro com seu estilo atinge um patamar superior.

Se escolheu arquearia no nível 2, ele ganha o talento Tiro Preciso Aprimorado de graça, mesmo sem cumprir os pré-requisitos normais.

Se escolheu combate com duas armas no nível 2, ele ganha o talento Combater com Duas Armas Maior de graça, mesmo sem cumprir os pré-requisitos normais.

Como antes, os benefícios só funcionam vestindo armadura leve ou sem armadura.]]

s_cmbt_style_4="Grão-mestrado em estilo de combate"
s_cmbt_style_4_d=[[No nível 16, a técnica do patrulheiro com seu estilo atinge a perfeição absoluta.

Se escolheu arquearia no nível 2, ele ganha o talento Chuva de Flechas de graça, mesmo sem cumprir os pré-requisitos normais.

Se escolheu combate com duas armas no nível 2, ele ganha o talento Combater com Duas Armas Perfeito de graça, mesmo sem cumprir os pré-requisitos normais.

Como antes, os benefícios só funcionam vestindo armadura leve ou sem armadura.]]

s_cmbt_style_tw_f	="Um patrulheiro de nível %d que escolheu o estilo de combate com duas armas recebe este talento de graça (sem cumprir pré-requisitos), mas só pode usá-lo com armadura leve ou sem armadura."
s_cmbt_style_rg_f	="Um patrulheiro de nível %d que escolheu o estilo de arquearia recebe este talento de graça (sem cumprir pré-requisitos), mas só pode usá-lo com armadura leve ou sem armadura."
s_rng_no_miss_50_p	="Um personagem com pelo menos nível 11 de patrulheiro se qualifica para este talento mesmo sem cumprir os pré-requisitos normais, mas só pode utilizá-lo vestindo armadura leve ou sem armadura."


s_fav_enm="Inimigo predileto"
s_fav_enm_d=[[No nível 1, o patrulheiro escolhe um tipo de criatura da lista de Inimigos Favoritos para estudar a fundo. Ele recebe +2 de bônus nas jogadas de dano com armas e nos testes das perícias Blefar, Observar, Ouvir, Sentir Motivação e Sobrevivência contra esse tipo de criatura.

No nível 5 e a cada cinco níveis seguintes (nível 10, 15 e 20), o patrulheiro escolhe um novo inimigo predileto da lista. Além disso, a cada novo inimigo selecionado, o bônus contra um dos inimigos prediletos que ele já possui (ou contra o recém-escolhido) aumenta em +2.

Se escolher humanoides ou extraplanares, é preciso selecionar um subtipo específico. Se uma criatura se encaixar em mais de uma categoria, os bônus não se acumulam, vale sempre o maior valor.]]
s_fav_enms="Inimigos favoritos"
s_fav_enms_d=[[Humanoide (humano)
Humanoide (elfo)
Humanoide (anão)
Humanoide (gnomo)
Humanoide (halfling)
Humanoide (orc)
Humanoide (goblinóide)
Humanoide (gnoll)
Humanoide (reptiliano)
Humanoide (aquático)
Extraplanar (ar)
Extraplanar (fogo)
Extraplanar (água)
Extraplanar (terra)
Extraplanar (ordem)
Extraplanar (bem)
Extraplanar (caos)
Extraplanar (mal)
Extraplanar (nativo)
Gigante
Fada
Humanoide monstruoso
Elemental
Aberração
Dragão
Animal
Besta mágica
Verme
Planta
Gosma
Morto-vivo
Criatura forjada]]


s_wild_empathy="Empatia selvagem"
s_wild_empathy_d=[[O patrulheiro consegue acalmar e melhorar a atitude de um animal, funcionando de forma parecida com um teste de Diplomacia para influenciar pessoas. Role 1d20 + nível de patrulheiro + bônus de Carisma para determinar o resultado da empatia selvagem.

Animais domésticos comuns começam com uma postura indiferente, enquanto animais selvagens costumam ser hostis ou desconfiados.

Para usar esta habilidade, o patrulheiro e o animal precisam conseguir se observar mutuamente a até 9 metros de distância sob boa visibilidade. O processo costuma levar cerca de 1 minuto, podendo variar conforme a situação.

Você também pode tentar influenciar bestas mágicas com valor de Inteligência 1 ou 2, mas sofre uma penalidade de -4 no teste.]]

s_devotion="Devoção"	s_devotion_d="+4 de bônus de moral em testes de Vontade contra magias e efeitos de encantamento."

s_link="Elo"
s_link_d="A druida consegue comandar seu companheiro animal com uma ação livre, ou incentivá-lo a ações arriscadas com uma ação de movimento, mesmo sem graduações na perícia Adestrar Animais.\n\nEla recebe +4 de bônus de circunstância em todos os testes de empatia selvagem e Adestrar Animais voltados ao seu companheiro."

s_share_spls="Compartilhar magias"
s_share_spls_d=[[Se desejar, a druida pode fazer com que qualquer magia que lance sobre si mesma (exceto habilidades similares a magia) também afete o seu companheiro animal, desde que ele esteja a até 1,5 m de distância no momento da conjuração.

Se a magia tiver duração contínua e o animal se afastar para além de 1,5 m de distância, o efeito cessa para ele e não volta mesmo se o bicho retornar antes do término do feitiço.

Além disso, a druida pode lançar magias com alvo "Você" diretamente no companheiro animal (como magia de toque). Essa partilha funciona mesmo para feitiços que normalmente não afetam criaturas do tipo animal.]]

s_anm_cmp="Companheiro animal"
s_anm_cmp_d=[[No nível 1, a druida (ou patrulheiro no nível 4) ganha a lealdade de um companheiro animal escolhido na seguinte lista: texugo, camelo, rato terrível, cão, cão de montaria, águia, falcão, cavalo (leve ou pesado), coruja, pônei, serpente (víbora Pequena ou Média) ou lobo.

Em campanhas aquáticas ou costeiras, as seguintes opções também ficam disponíveis: crocodilo, boto, tubarão Médio e lula.

O animal é um parceiro fiel que acompanha a druida em suas aventuras.

No nível 1, o animal possui as características padrão de sua espécie. Conforme a druida avança de nível, o poder do animal cresce conforme indicado na tabela. Se a druida dispensar o companheiro, poderá atrair um novo realizando um ritual sagrado de 24 horas ininterruptas de preces (o mesmo ritual serve para substituir um parceiro que tenha morrido).

A partir do nível 4, a druida pode escolher animais mais fortes em listas alternativas (veja abaixo). Ao escolher uma criatura mais poderosa, o bicho recebe bônus como se o nível de druida fosse menor do que o real (subtraia o ajuste indicado no cabeçalho da lista do seu nível efetivo de druida).

O nível efetivo de druida de um patrulheiro equivale à metade do seu nível de patrulheiro.]]

s_hr_anm_cmp_ban="Companheiros animais voadores ou aquáticos estão indisponíveis no momento."

s_anm_cmp_adj="Evolução do companheiro animal"
s_anm_cmp_adj_d=[[O companheiro animal de uma druida é muito mais resistente e esperto que um bicho comum da mesma espécie, recebendo os seguintes bônus:

<b c=tw>Nível de Classe	<x=150>Dados de Vida Bônus	<x=300>Armadura Natural	<x=500>For/Des	<x=650>Truques Bônus	<x=800>Especial</b>
Nível 1–2		<x=150>+0			<x=300>+0		<x=500>+0	<x=650>1		<x=800>Elo, compartilhar magias
Nível 3–5		<x=150>+2			<x=300>+2		<x=500>+1	<x=650>2		<x=800>Evasão
Nível 6–8		<x=150>+4			<x=300>+4		<x=500>+2	<x=650>3		<x=800>Devoção
Nível 9–11		<x=150>+6			<x=300>+6		<x=500>+3	<x=650>4		<x=800>Ataques múltiplos
Nível 12–14		<x=150>+8			<x=300>+8		<x=500>+4	<x=650>5		<x=800>
Nível 15–17		<x=150>+10			<x=300>+10		<x=500>+5	<x=650>6		<x=800>Evasão aprimorada
Nível 18–20		<x=150>+12			<x=300>+12		<x=500>+6	<x=650>7		<x=800>

<b>Estatísticas do companheiro: </b>Utilize os atributos base da espécie do animal, aplicando as modificações abaixo.

<b>Nível de classe: </b>O nível de druida do personagem (acumula com outras classes que concedam companheiro animal).

<b>Dados de vida bônus: </b>Dados de Vida adicionais de oito faces (d8), cada um somando o modificador de Constituição do animal e melhorando seu bônus de ataque base e resistências. O ataque base equivale ao de uma druida de nível igual aos Dados de Vida totais do animal. Ele tem resistências boas de Fortitude e Reflexos, além de ganhar perícias e talentos extras pelo avanço de Dados de Vida.

<b>Armadura natural: </b>Melhoria somada ao bônus de armadura natural existente do animal.

<b>For/Des: </b>Valor adicionado aos atributos Força e Destreza do animal.

<b>Truques bônus: </b>Quantidade de truques adicionais que o animal aprende de graça, sem gastar tempo de treino nem exigir testes de Adestrar Animais (e sem contar no limite normal de truques que a espécie pode aprender).]]

s_anm_cmps="Companheiros animais alternativos"
s_anm_cmps_d=[[Druidas de nível avançado podem escolher companheiros animais mais fortes das seguintes listas, aplicando o redutor indicado ao seu nível de druida para calcular os bônus da tabela:

<b>Nível 4 ou superior (Nível –3)</b>: Macaco, Urso negro, Bisão, Javali, Guepardo, Crocodilo(1), Texugo Terrível, Morcego Terrível, Doninha Terrível, Leopardo, Lagarto-monitor, Tubarão Grande(1), Cobra constritora, Serpente víbora Grande, Carcaju.

<b>Nível 7 ou superior (Nível –6)</b>: Urso pardo, Carcaju Terrível, Crocodilo Terrível, Deinonico, Macaco Terrível, Javali Terrível, Lobo Terrível, Elasmossauro(1), Leão, Rinoceronte, Serpente víbora Enorme, Tigre.

<b>Nível 10 ou superior (Nível –9)</b>: Urso polar, Leão Terrível, Megaraptor, Tubarão Enorme(1), Cobra constritora Terrível, Baleia orca(1).

<b>Nível 13 ou superior (Nível –12)</b>: Urso Terrível, Elefante, Polvo Terrível(1).

<b>Nível 16 ou superior (Nível –15)</b>: Tubarão Terrível, Tigre dente-de-sabre (tigre Terrível), Lula Terrível(1), Tricerátopo, Tiranossauro.

1. Disponível apenas em ambiente aquático.]]

s_sum_nat	="Invocar aliado da natureza"	s_sum_nat_d	="Esta linha de magias convoca uma ou mais criaturas da natureza. O aliado surge no local indicado e age imediatamente no seu turno, atacando os inimigos com tudo o que puder."
pwr_sum_nat_1_n="Invocar aliado da natureza I"	pwr_sum_nat_1_d=[[Esta magia conjura uma criatura da natureza leal. Ela surge no ponto escolhido e age na hora, durante o seu turno, atacando os oponentes da melhor forma possível. Se você puder se comunicar com a criatura, pode ordenar que ela ataque alvos específicos, pare de atacar ou faça outras ações.

Criaturas invocadas não podem invocar outros seres nem usar poderes de teletransporte ou viagem planar, e não podem surgir em ambientes onde não consigam sobreviver.

A magia invoca uma criatura da lista de nível 1 da tabela correspondente. Você escolhe qual bicho chamar a cada conjuração. Todas as criaturas da lista são de tendência neutra, salvo indicação em contrário.]]
pwr_sum_nat_2_n="Invocar aliado da natureza II"	pwr_sum_nat_2_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 2 ou 1d3 criaturas da lista de nível 1 da mesma espécie."
pwr_sum_nat_3_n="Invocar aliado da natureza III"	pwr_sum_nat_3_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 3, 1d3 criaturas da lista de nível 2 ou 1d4+1 criaturas da lista de nível 1 da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_4_n="Invocar aliado da natureza IV"	pwr_sum_nat_4_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 4, 1d3 criaturas da lista de nível 3 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_5_n="Invocar aliado da natureza V"	pwr_sum_nat_5_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 5, 1d3 criaturas da lista de nível 4 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_6_n="Invocar aliado da natureza VI"	pwr_sum_nat_6_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 6, 1d3 criaturas da lista de nível 5 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_7_n="Invocar aliado da natureza VII"	pwr_sum_nat_7_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 7, 1d3 criaturas da lista de nível 6 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_8_n="Invocar aliado da natureza VIII"	pwr_sum_nat_8_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 8, 1d3 criaturas da lista de nível 7 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
pwr_sum_nat_9_n="Invocar aliado da natureza IX"	pwr_sum_nat_9_d="Funciona como invocar aliado da natureza I, mas permite conjurar uma criatura da lista de nível 9, 1d3 criaturas da lista de nível 8 ou 1d4+1 criaturas de níveis inferiores da mesma espécie.\n\nAo conjurar criaturas ligadas a ar, caos, terra, mal, fogo, bem, ordem ou água, a magia assume o descritor correspondente."
s_hr_sum_lmt="Apenas certos tipos de criaturas estão disponíveis."
s_sum_nats="Lista de invocar aliado da natureza"
s_sum_nats_d=[[As magias de Invocar Aliado da Natureza convocam criaturas da lista correspondente a cada nível:

<b>Nível 1: </b>Rato Terrível, Águia, Macaco, Polvo(1), Coruja, Boto(1), Serpente víbora Pequena, Lobo.

<b>Nível 2: </b>Urso negro, Crocodilo, Texugo Terrível, Morcego Terrível, Elemental Pequeno, Hipogrifo, Tubarão Médio(1), Serpente víbora Média, Lula(1), Carcaju.

<b>Nível 3: </b>Gorila (macaco), Doninha Terrível, Lobo Terrível, Águia Terrível [NB], Leão, Coruja Terrível [NB], Sátiro [CN; sem flauta], Tubarão Terrível(1), Cobra constritora, Serpente víbora Terrível, Thoqqua.

<b>Nível 4: </b>Falcão-flecha jovem, Urso pardo, Crocodilo Terrível, Deinonico, Macaco Terrível, Javali Terrível, Carcaju Terrível, Elemental Médio, Salamandra irmã-do-fogo [NM], Gato-do-mar(1), Tubarão Enorme(1), Serpente víbora Enorme, Tigre, Tojanida jovem(1), Unicórnio [CB], Xorn menor.

<b>Nível 5: </b>Falcão-flecha adulto, Urso polar, Leão Terrível, Elasmossauro(1), Elemental Terrível, Grifo, Janni, Rinoceronte, Sátiro [CN; com flauta], Cobra constritora terrível, Nixie, Tojanida adulto(1), Baleia orca(1).

<b>Nível 6: </b>Urso Terrível, Elemental Enorme, Elefante, Girallon, Megaraptor, Polvo Terrível(1), Pixie [NB; sem flechas especiais; sem dança irresistível], Salamandra comum [NM], Baleia-franca(1), Xorn comum.

<b>Nível 7: </b>Falcão-flecha ancião, Tigre dente-de-sabre (tigre Terrível), Elemental Maior, Djinni [NB], Rastreador invisível, Pixie [NB; com flechas de sono; sem dança irresistível], Lula Terrível(1), Tricerátopo, Tiranossauro, Cachalote(1), Xorn ancião.

<b>Nível 8: </b>Tubarão Terrível(1), Pássaro-roc, Salamandra nobre [NM], Tojanida ancião.

<b>Nível 9: </b>Elemental Ancião, Grig [NB; com violino], Pixie [NB; com flechas de sono e amnésia; com dança irresistível], Unicórnio corcel celestial.

1. Disponível apenas em ambiente aquático.]]

s_sel_new_fav_enm	="Escolher novo inimigo predileto"
s_sel_old_fav_enm	="Aprimorar inimigo predileto existente"
s_sel_anm_cmp		="Escolher companheiro animal"
s_dis				="Desativar"
s_edl				="Nível efetivo de druida"
s_edl_req			="Nível efetivo de druida necessário"
s_base_stats		="Estatísticas base"
s_anm_cmp_adjs		="Evolução do companheiro animal"
s_hr_fav_enm		="+1 de bônus de dano extra a cada 5 níveis"
s_hr_anm_cmp_lv		="nível = níveis do mestre em classes ligadas à habilidade, sem ajuste de armadura natural <c=twa>(desmarcado: baseado no nível efetivo de druida)</c>"
s_hr_sum_nat_lv		="o nível do aliado invocado é baseado nos nível de conjurador <c=twa>(desmarcado: nível fixo)</c>"
s_hr_share_spls		="não precisa estar colado ao mestre"
-- z_drd
s_nature_sense		="Senso da natureza"			s_nature_sense_d	="+2 de bônus nos testes de Conhecimento (natureza) e Sobrevivência."
s_no_track			="Rastro invisível"				s_no_track_d		="Não deixa pegadas nem rastros em terrenos naturais, tornando-se impossível de ser rastreada (podendo optar por deixar pegadas se desejar)."
s_res_nature		="Resistir à tentação das fadas"	s_res_nature_d	="+4 de bônus nos testes de resistência contra habilidades similares a magia de fadas."
s_imm_tox			="Imunidade a venenos"			s_imm_tox_d			="Imunidade total a qualquer tipo de veneno."
s_x_faces			="Mil faces"					s_x_faces_d			="Permite alterar a própria aparência à vontade, funcionando como a magia alterar-se (apenas enquanto estiver na sua forma normal)."
s_wild_shape		="Forma selvagem"			s_wild_shape_d		=[[No nível 5, a druida ganha a habilidade de se transformar em qualquer animal Pequeno ou Médio e voltar à forma normal 1 vez por dia. A nova forma pode ser de qualquer animal que ela conheça, desde que os Dados de Vida do bicho não superem o seu nível de druida.

Ela assume as características físicas da nova forma (tamanho, deslocamento, armadura natural, armas naturais, Força, Destreza, Constituição e ataques especiais extraordinários), mantendo sua própria mente e personalidade. Em contrapartida, a forma animal impede falar, lançar magias e empunhar armas manufaturadas.

Ganha novos usos diários no nível 6, 7, 10 e a cada quatro níveis seguintes (nível 14, 18...).

No nível 8, aprende a se transformar em animais Grandes, no nível 11, em animais Miúdos, e no nível 15, em feras Enormes.]]
s_wild_shape_elm	="Forma selvagem: elemental"	s_wild_shape_elm_d	=[[No nível 16, a druida aprende a usar a forma selvagem para se transformar em um elemental Pequeno, Médio ou Grande (ar, terra, fogo ou água) 1 vez por dia.

Essa transformação elemental conta com usos separados da forma selvagem comum. Ela recebe todas as habilidades extraordinárias, sobrenaturais e similares a magia do elemental, além dos talentos da criatura enquanto mantiver a forma (embora continue com seu próprio tipo de criatura original).

No nível 18, pode assumir a forma elemental 2 vezes por dia, e no nível 20, 3 vezes por dia.

No nível 20, pode se transformar em um elemental Enorme.]]
s_hr_trans			="Dados de Vida da nova forma = nível de druida <c=twa>(desmarcado: fixo)</c>"
-- z_brd
s_brd_know			="Conhecimento bárdico"		s_brd_know_d	=[[O bardo pode fazer um teste especial de conhecimento bárdico (1d20 + nível de bardo + modificador de Inteligência) para ver se lembra de histórias, boatos ou lendas sobre figuras ilustres, lugares notáveis ou itens mágicos da região (+2 de bônus se tiver 5 ou mais graduações em Conhecimento [história]).

Um sucesso não revela todas as propriedades de um item mágico, mas dá uma boa pista de seu funcionamento. Não é permitido escolher 10 nem escolher 20 neste teste.

<b c=tw>Classe de Dificuldade	Tipo de Conhecimento</b>
10			Conhecimento comum, lendas e boatos populares compartilhados pelo povo.
20			Informação incomum, lendas conhecidas apenas por poucas pessoas.
25			Segredo obscuro, difícil de encontrar e restrito a estudiosos.
30			Mistério antiquíssimo e quase esquecido pela história.]]
s_brd_mus			="Música de bardo"			s_brd_mus_d		=[[Uma vez por dia para cada nível de bardo que possui, o herói pode tocar ou cantar para produzir efeitos mágicos nos aliados e inimigos ao redor (incluindo a si mesmo). Qualquer tipo de performance artística funciona: cantar, recitar poemas, tocar alaúde, assobiar ou declamar versos. Cada melodia exige um nível mínimo de bardo e uma quantidade mínima de graduações na perícia Atuação.

Começar uma melodia é uma ação padrão. Habilidades que exigem concentração demandam uma ação padrão a cada rodada para serem mantidas. Enquanto estiver tocando ou cantando, o bardo não consegue conjurar magias normais nem ativar pergaminhos e varinhas.

Assim como em magias com componente verbal, um bardo surdo tem 20% de chance de falhar ao tentar usar música de bardo (gastando a tentativa diária mesmo se falhar).]]
s_mus_fas			="Fascinar"					s_mus_fas_d		=[[Com 3 ou mais graduações em Atuação, o bardo usa sua música ou poesia para hipnotizar e fascinar plateias. Cada criatura a ser fascinada deve estar a até 27 metros, enxergar e ouvir o bardo com clareza. Barulhos de combate ou perigos imediatos quebram o efeito. A cada três níveis de bardo além do nível 1, ele pode fascinar um alvo adicional com o mesmo uso.

O resultado do teste de Atuação do bardo se torna a Classe de Dificuldade para o teste de Vontade das vítimas. Se o alvo passar, fica imune por 24 horas. Se falhar, fica parado ouvindo a canção em transe enquanto o bardo mantiver a apresentação e a concentração (até 1 rodada por nível de bardo), sofrendo -4 em testes de Observar e Ouvir.

Qualquer ameaça óbvia (como sacar uma arma ou mirar uma magia) quebra o encanto na hora. É um efeito mental de encantamento (compulsão).]]
s_mus_sug			="Sugestão"					s_mus_sug_d		=[[No nível 6 ou superior e com 9 ou mais graduações em Atuação, o bardo pode implantar uma sugestão (como na magia de mesmo nome) em uma criatura que já esteja fascinada por sua música.

Usar sugestão não quebra a concentração da música nem consome uma tentativa diária adicional de música de bardo. Um teste de Vontade (Classe de Dificuldade 10 + metade do nível de bardo + modificador de Carisma) anula o efeito.

É uma habilidade mental de encantamento (compulsão) dependente de idioma.]]
s_mus_sugs			="Sugestão em massa"		s_mus_sugs_d	=[[A partir do nível 18 e com 21 ou mais graduações em Atuação, o bardo pode lançar sugestões simultâneas para qualquer número de criaturas que já estejam fascinadas pela sua música.]]
s_mus_unspl			="Contracanto"				s_mus_unspl_d	=[[Com 3 ou mais pontos em Atuação, o bardo usa sua música para anular e combater magias e efeitos mágicos que dependam de som e fala.

A cada rodada de contracanto, o bardo faz um teste de Atuação. Qualquer criatura a até 9 metros dele (incluindo o próprio bardo) que for alvo de um ataque sônico ou mágico dependente de idioma pode usar o resultado do teste de Atuação do bardo no lugar do seu próprio teste de resistência, caso o número seja superior.

Se alguém no alcance já estiver sob o efeito contínuo de uma magia sonora, ganha uma nova salvaguarda a cada rodada que ouvir o contracanto.

O contracanto não tem efeito contra magias que não permitem testes de resistência. O bardo pode manter o contracanto por até 10 rodadas.]]
s_mus_atk			="Inspirar coragem"			s_mus_atk_d		=[[Com 3 ou mais graduações em Atuação, o bardo entoa canções de batalha para inspirar seus companheiros (e a si mesmo), afastando o medo e melhorando o desempenho marcial do grupo.

Para receber o benefício, o aliado precisa apenas ouvir a canção. O efeito dura enquanto a música continuar e por mais 5 rodadas após o término.

Aliados afetados recebem +1 de bônus de moral em testes de resistência contra medo e encantamento, além de +1 de bônus de moral nas jogadas de ataque e dano com armas. Esse bônus aumenta em +1 no nível 8 (+2), nível 14 (+3) e nível 20 (+4).

É uma habilidade que afeta a mente.]]
s_mus_skl			="Inspirar competência"		s_mus_skl_d		=[[No nível 3 ou superior e com 6 ou mais graduações em Atuação, o bardo usa suas canções para incentivar e orientar um aliado (não aplicando a si mesmo) a ter sucesso em uma tarefa difícil.

O aliado precisa estar a até 9 metros e conseguir ver e ouvir o bardo. O companheiro ganha +2 de bônus de competência em testes de uma perícia específica enquanto ouvir a melodia. O efeito dura enquanto o bardo mantiver a concentração (até o máximo de 2 minutos).

É uma habilidade que afeta a mente.]]
s_mus_hp			="Inspirar grandeza"		s_mus_hp_d		=[[No nível 9 ou superior e com 12 ou mais graduações em Atuação, o bardo desperta um heroísmo avassalador em si mesmo ou em um aliado a até 9 metros, concedendo vigor de combate extraordinário. A cada três níveis além do nível 9, ele pode escolher um aliado adicional (dois no nível 12, três no nível 15, quatro no nível 18).

O efeito dura enquanto o aliado ouvir a canção e por mais 5 rodadas após o término.

A criatura inspirada ganha 2 Dados de Vida adicionais (d10), somando pontos de vida temporários equivalentes (com base na Constituição do alvo), +2 de bônus de competência nas jogadas de ataque e +1 de bônus de competência nos testes de Fortitude.

É uma habilidade que afeta a mente.]]
s_mus_def			="Inspirar heroísmo"		s_mus_def_d		=[[No nível 15 ou superior e com 18 ou mais graduações em Atuação, o bardo inspira bravura lendária em si mesmo ou em um aliado a até 9 metros. A cada três níveis de bardo além do nível 15, pode inspirar mais uma criatura.

O bardo canta durante uma rodada completa e o aliado precisa ouvi-lo. A criatura inspirada recebe +4 de bônus de moral em todos os testes de resistência e +4 de bônus de esquiva na classe de armadura. O efeito dura enquanto a música soar e por até 5 rodadas depois.

É uma habilidade que afeta a mente.]]
s_hr_mus_def		="passa a valer no mesmo instante em que a música é ouvida"
s_mus_free			="Canção da liberdade"		s_mus_free_d	=[[No nível 12 ou superior e com 15 ou mais graduações em Atuação, o bardo entoa acordes libertadores capazes de quebrar feitiços, funcionando como a magia quebrar encantamento (com nível de conjurador igual ao seu nível de bardo).

Exige 1 minuto ininterrupto de música e concentração para libertar um único alvo a até 9 metros. Não pode ser usada no próprio bardo.]]
s_brk_ench			="Quebrar encantamento"		s_brk_ench_d	=[[Esta magia liberta alvos presos por encantamentos, transmutações e maldições, revertendo até mesmo efeitos instantâneos.

Para cada efeito, você faz um teste de nível de conjurador (1d20 + nível de conjurador, máximo +15) contra uma Classe de Dificuldade de 11 + nível de conjurador do efeito original (ou dificuldade 25 para itens amaldiçoados). Se passar, a criatura fica livre do efeito.

Se a magia não puder ser dissipada por dissipar magia, quebrar encantamento só funciona se o feitiço original for de nível 5 ou inferior.

Se a maldição vier de um item mágico permanente, a magia liberta a vítima dos efeitos, mas não remove a maldição do objeto em si.]]
s_hr_brk_ench		="exige apenas uma ação padrão"


-- misc pwrs
s_mon_pwrs				="Habilidades especiais de monstros"
s_mon_pwrs_d			=[[Muitas criaturas têm habilidades incomuns, incluindo ataques especiais, qualidades especiais e talentos de monstro.

Qualidades especiais incluem defesas, vulnerabilidades e outras habilidades especiais que não são modos de ataque.

Talentos de monstro são talentos voltados para criaturas e feras selvagens.

Uma habilidade especial é extraordinária (Ex), semelhante a magia (Sp) ou sobrenatural (Su).]]

s_race_atk_abr			= "Inimizade racial"
s_race_atk_abr_d		= "+1 de bônus racial nas jogadas de ataque contra aberrações."
s_race_atk_gob_orc		= "Inimizade racial"
s_race_atk_gob_orc_d	= "+1 de bônus racial nas jogadas de ataque contra orcs e goblinoides."
s_race_atk_gob_kob		= "Inimizade racial"
s_race_atk_gob_kob_d	= "+1 de bônus racial nas jogadas de ataque contra kobolds e goblinoides."
s_race_atk_gob_orc_rep	= "Inimizade racial"
s_race_atk_gob_orc_rep_d= "+1 de bônus racial nas jogadas de ataque contra goblinoides, orcs e humanoides reptilianos (incluindo kobolds)."

s_race_def_gnt			= "Treinamento defensivo"
s_race_def_gnt_d		= "+4 de bônus de esquiva na classe de armadura contra monstros do tipo gigante."
s_ac_dodge_4			= "Treinamento defensivo"
s_ac_dodge_4_d			= "+4 de bônus de esquiva na classe de armadura contra todas as criaturas."

s_dr5_cdir				="Redução de dano 5/ferro frio"
s_res_ace_5				="Resistência celestial"	s_res_ace_5_d	="Resistência a ácido 5, frio 5 e eletricidade 5."
s_res_cef_5				="Resistência infernal"	s_res_cef_5_d	="Resistência a frio 5, eletricidade 5 e fogo 5."
s_res_e_5				="Resistência elemental"	s_res_e_5_d		="Resistência a eletricidade 5."
s_res_f_5				="Resistência elemental"	s_res_f_5_d		="Resistência a fogo 5."
s_res_c_5				="Resistência elemental"	s_res_c_5_d		="Resistência a frio 5."
s_res_a_5				="Resistência elemental"	s_res_a_5_d		="Resistência a ácido 5."
s_res_ene				="Resistência a energia"	s_res_ene_d		="A criatura ignora parte do dano do tipo indicado sempre que for atingida (geralmente ácido, frio, fogo ou eletricidade).\n\nA descrição informa a quantidade e o tipo de dano ignorado."
s_res					="Resistência"

s_dwf_u_imms			= "Imunidades duergar"
s_dwf_u_imms_d			= "Imunidade a paralisia, fantasmas e venenos."

s_hfl_luck				= "Sorte dos halflings"
s_hfl_luck_d			= "+1 de bônus racial em todos os testes de resistência."
s_save_race_2			= "Afortunado"
s_save_race_2_d			= "+2 de bônus racial em todos os testes de resistência."
s_res_spl_air_race_1	= "Resistência mágica"
s_res_spl_air_race_1_d	= "+1 de bônus racial nos testes de resistência contra magias e efeitos de ar (aumenta em +1 a cada 5 níveis)."
s_res_spl_fire_race_1	= "Resistência mágica"
s_res_spl_fire_race_1_d	= "+1 de bônus racial nos testes de resistência contra magias e efeitos de fogo (aumenta em +1 a cada 5 níveis)."
s_res_spl_water_race_1	= "Resistência mágica"
s_res_spl_water_race_1_d= "+1 de bônus racial nos testes de resistência contra magias e efeitos de água (aumenta em +1 a cada 5 níveis)."
s_res_spl_earth_race_1	= "Resistência mágica"
s_res_spl_earth_race_1_d= "+1 de bônus racial nos testes de resistência contra magias e efeitos de terra (aumenta em +1 a cada 5 níveis)."
s_res_spl_will_race_2	= "Resistência mágica"
s_res_spl_will_race_2_d	= "+2 de bônus racial nos testes de Vontade contra magias e habilidades similares a magia."
s_race_res_spl_2		= "Resistência mágica"
s_race_res_spl_2_d		= "+2 de bônus racial nos testes de resistência contra magias e efeitos mágicos."
s_race_res_spl_3		= "Resistência mágica"
s_race_res_spl_3_d		= "+3 de bônus racial nos testes de resistência contra magias e efeitos mágicos."
s_race_res_tox_2		= "Resistência a veneno"
s_race_res_tox_2_d		= "+2 de bônus racial nos testes de resistência contra venenos."
s_race_res_tox_3		= "Resistência a veneno"
s_race_res_tox_3_d		= "+3 de bônus racial nos testes de resistência contra venenos."
s_spl_res_11			= "Resistência a magia"
s_spl_res_11_d			= "Possui resistência a magia igual a 11 + níveis de classe."
s_spl_res_13			= "Resistência a magia"
s_spl_res_13_d			= "Possui resistência a magia igual a 13 + níveis de classe."
s_spl_res_15			= "Resistência a magia"
s_spl_res_15_d			= "Possui resistência a magia igual a 15 + níveis de classe."

s_keen_senses_door		= "Sentidos aguçados"
s_keen_senses_door_d	= "+2 de bônus racial nos testes de Observar, Ouvir e Procurar. Ao passar a até 1,5 m de uma porta secreta ou escondida, o personagem tem direito a um teste de Procurar automático para notá-la, como se estivesse procurando ativamente."
s_craftsman				= "Artesão"
s_craftsman_d			= "+2 de bônus racial nos testes de Avaliação e Ofícios relacionados a pedra ou metal."


s_unusual_stonework		= "Alvenaria incomum"
s_unusual_stonework_d	= [[Inclui paredes falsas ou corrediças, armadilhas de pedra, construções recentes feitas para imitar as antigas, pisos de rocha solta, tetos instáveis e estruturas similares.

Qualquer objeto ou mecanismo falso que não seja de pedra mas esteja disfarçado como tal também conta como alvenaria incomum.]]

s_stonecunning_more		= [[Ao passar a até 3 metros de uma alvenaria incomum, o personagem pode fazer um teste de Procurar automático para notá-la, como se estivesse investigando a área ativamente.

Além disso, ele pode usar a perícia Procurar para localizar armadilhas de pedra exatamente como um ladino faria.

O personagem também possui um senso inato de profundidade, sentindo a que distância está do subsolo com a mesma naturalidade com que sabe onde fica o teto e o chão.]]

s_stonecunning			= "Afinidade com pedra"
s_stonecunning_d		= "+2 de bônus racial nos testes de Procurar para notar <t=$s_unusual_stonework_nd c=fc_b>alvenaria incomum</t>. Além disso, o personagem conta com <t=$s_stonecunning_more c=fc_b>outros dons ligados a pedra e rocha</t>."


s_light_sensitivity		= "Sensibilidade à luz"
s_light_sensitivity_d	= "Fica ofuscado sob luz solar direta ou no raio da magia luz do dia."
s_lit_blind				= "Cegueira pela luz"
s_lit_blind_d			= "A exposição súbita à luz intensa (como a luz do sol ou a magia luz do dia) cega o personagem por 1 rodada. Nas rodadas seguintes, ele permanece ofuscado enquanto continuar na área iluminada."


s_grab_m_2				="Agarrar aprimorado"
s_grab_m_2_d			=[[Ao acertar um golpe corpo a corpo com arma natural (geralmente garras ou mordida), a criatura causa o dano normal do golpe e tenta iniciar um agarrão na hora como uma ação livre, sem provocar ataques de oportunidade.

O primeiro teste bem-sucedido de agarrar não causa dano extra. A cada novo teste de agarrar vencido nas rodadas seguintes, a criatura causa automaticamente o dano do golpe que estabeleceu o agarrão.

Só funciona contra oponentes pelo menos uma categoria de tamanho menores que a criatura.]]
s_rake					="Despedaçar"
s_rake_d				=[[A criatura ganha ataques naturais adicionais sempre que estiver agarrando um oponente.

Normalmente, monstros só desferem um ataque enquanto agarram, mas quem possui esta habilidade ganha dois ataques extras com as patas traseiras exclusivos contra a presa agarrada (sem sofrer a penalidade padrão de -4 por atacar no agarrão).

A criatura precisa já começar o seu turno agarrando a vítima para poder usar o Despedaçar, ela não pode iniciar o agarrão e despedaça na mesma rodada.]]
s_constrict				="Constrição"
s_constrict_d			=[[A criatura consegue esmagar a presa, causando dano de concussão igual ao dano da sua arma natural primária sempre que vencer um teste de agarrar.

Se também possuir a habilidade agarrar aprimorado, ela soma o dano de constrição ao dano da própria arma usada para segurar o alvo.]]
s_swallow				="Engolir inteiro"
s_swallow_d				=[[Se a criatura começar o seu turno segurando uma presa na boca (veja Agarrar Aprimorado), ela pode tentar um novo teste de agarrar. Se vencer, engole a vítima de uma vez, causando o dano de mordida. Salvo indicação em contrário, a presa pode ser até uma categoria de tamanho menor que o monstro.

Ficar dentro da barriga da criatura traz perigos diversos. A vítima engolida conta como agarrada, mas o monstro que a engoliu continua livre para lutar.

A vítima pode tentar abrir caminho para fora rasgando a barriga do monstro com qualquer arma leve perfurante ou cortante, ou tentar se soltar do agarrão.

A classe de armadura do interior do monstro normalmente é 10 + metade da sua armadura natural (sem bônus de tamanho ou Destreza).

Se a vítima conseguir se soltar do agarrão, volta para a boca do monstro, correndo o risco de ser mordida ou engolida de novo.]]
s_attach_m				="Agarrar-se"
s_attach_m_d			=[[Ao acertar um ataque de mordida, a criatura trava suas mandíbulas no corpo do oponente e causa dano de mordida automaticamente a cada rodada em que permanecer presa.

Uma criatura aderida perde seu bônus de Destreza à classe de armadura e pode ser atingida por uma arma ou agarrada.]]
s_con_drn				="Drenar sangue"
s_con_drn_d				=[[A criatura drena o sangue da presa, causando 1d4 pontos de dano na Constituição do alvo a cada rodada que continuar grudada.]]
s_trip_m				="Derrubar"
s_trip_m_d				=[[Ao acertar uma mordida ou patada, a criatura pode tentar derrubar o adversário no chão como ação livre, sem precisar de ataque de toque e sem abrir brecha para ataques de oportunidade. Se a tentativa falhar, o adversário não pode revidar tentando derrubá-la.]]
s_chg_fatk				="Bote"
s_chg_fatk_d			=[[Ao realizar uma investida, a criatura pode desferir um ataque total completo logo em seguida, incluindo os ataques de Despedaçar, caso possua essa habilidade.]]
s_chg_dmg				="Investida poderosa"
s_chg_dmg_d				=[[Ao realizar uma investida, o ataque da criatura causa dano dobrado, além de aplicar as vantagens e desvantagens normais da investida.]]
s_trample				="Pisotear"
s_trample_d				=[[Com uma ação de rodada completa, a criatura pode se mover até o dobro do seu deslocamento passando literalmente por cima de oponentes que sejam pelo menos uma categoria de tamanho menores que ela.

O ataque de pisotear causa dano de concussão (dano de pancada da criatura + 1,5x seu modificador de Força).]]

s_trample_e				=[[O monstro só precisa cruzar o caminho dos oponentes, qualquer criatura cujo espaço seja totalmente atropelado pelo corpo do monstro sofre o ataque de pisotear.

Se o alvo ocupar um espaço maior que 1,5 m, ele só é considerado pisoteado se a criatura passar por cima de todos os quadrados que ele ocupa.

Se a criatura passar apenas por parte do espaço da vítima, o alvo pode fazer um ataque de oportunidade contra ela (com -4 de penalidade).

Se o monstro terminar o movimento em um espaço inválido por acidente, ele recua até a última posição válida ocupada (ou para a mais próxima possível).

Vítimas pisoteadas podem reagir com um ataque de oportunidade com -4 de penalidade ou, se preferirem não atacar, tentar uma salvaguarda de Reflexos para sofrer apenas metade do dano.

A Classe de Dificuldade para resistir ao pisotear é 10 + metade dos Dados de Vida do monstro + modificador de Força.

O dano de pisotear só atinge cada criatura uma única vez por rodada, não importa quantas vezes o monstro passe por cima dela durante o movimento.]]
s_stampede				="Estouro da manada"
s_stampede_d			=[[Uma manada de bisões em pânico foge em disparada em grupo para longe do perigo.

Eles passam por cima de qualquer criatura de tamanho Grande ou menor no caminho, causando 1d12 de dano para cada cinco bisões na manada (Reflexos CD 18 reduz à metade, baseado em Força).]]
s_sprint				="Arrancada"
s_sprint_d				=[[Uma vez por hora, a criatura atinge até dez vezes o seu deslocamento normal ao realizar uma investida.]]
s_flight				="Voo"
s_flight_d				=[[A criatura pode começar ou parar de voar como uma ação livre. Se for uma habilidade sobrenatural, perde o efeito dentro de um campo antimagia, fazendo a criatura cair enquanto o campo persistir.]]

s_ray_m					="Raio"
s_ray_m_d				=[[Funciona como um ataque à distância: exige um teste de toque à distância que ignora armadura, escudo e armadura natural.

Raios não perdem precisão com a distância, e seu alcance máximo, efeitos e testes de resistência vêm detalhados na descrição da criatura.]]
s_sonic_atk				="Ataques sônicos"
s_sonic_atk_d			=[[Salvo indicação em contrário, ataques sônicos se propagam em ondas a partir da criatura. 

Uma vez que o efeito atinge o alvo, ensurdecer ou tapar os ouvidos depois não anula o problema.

Tapar os ouvidos antecipadamente permite que os oponentes evitem fazer testes de resistência contra ataques sônicos que afetam a mente, mas não contra outros tipos de ataques sônicos (como os que causam dano).

Tapar os ouvidos é uma ação de rodada completa e requer cera ou outro material à prova de som para colocar nos ouvidos.]]
s_breath_wpn			="Arma de sopro"
s_breath_wpn_d			=[[Um ataque de arma de sopro geralmente causa dano e costuma ser baseado em algum tipo de energia.

Essas armas de sopro permitem um teste de Reflexo para metade do dano (CD 10 + 1/2 dos HD raciais da criatura que exala + modificador de Con da criatura que exala). Algumas armas de sopro permitem um teste de Fortitude ou um teste de Vontade ao invés de um teste de Reflexo.

A criatura é imune ao seu próprio sopro.]]
s_poison_m				="Veneno"
s_poison_m_d			=[[Ataques de veneno causam dano inicial, como dano de habilidade ou outro efeito, ao oponente em um teste de Fortitude falho.

A CD do teste de Fortitude contra esta habilidade é igual a 10 + 1/2 dos HD raciais da criatura + o modificador de Con da criatura. Um teste bem-sucedido evita nega o dano.

Além disso, outro teste de resistência é exigido 1 minuto depois (independentemente do resultado do primeiro teste) para evitar dano secundário.

Uma criatura com ataque de veneno é imune ao seu próprio veneno e ao veneno de outros de sua espécie.]]
s_poison_con			="Veneno"
s_poison_con_d			=[[A mordida da criatura injeta uma toxina perigosa que drena 1d6 de Constituição no impacto e mais 1d6 de Constituição como dano secundário.]]
s_filth_bite			="Doença"
s_filth_bite_d			=[[A mordida imunda da criatura pode transmitir a febre do esgoto, debilitando a vítima com 1d3 de dano em Destreza e 1d3 em Constituição.

A CD do teste de Fortitude contra esta habilidade é igual a 10 + 1/2 dos HD raciais da criatura + o modificador de Con da criatura. Um teste bem-sucedido nega o dano.]]
s_paraly_m				="Paralisia"
s_paraly_m_d			=[[Este ataque especial deixa a vítima imóvel.

Trava o corpo da vítima por completo: a criatura não consegue se mover, falar nem realizar ações físicas, ficando congelada e indefesa no lugar (Fortitude anula).

A paralisia afeta o corpo, e um personagem geralmente pode resistir a ela com um teste de Fortitude. Um efeito de paralisia não permite um novo teste a cada rodada.

Uma criatura alada que esteja voando no momento em que for paralisada não pode bater as asas e cai. Um nadador não pode nadar e pode se afogar.]]
s_gaze					="Olhar"
s_gaze_d				=[[Um ataque especial de olhar entra em efeito quando os oponentes olham para os olhos da criatura. O ataque pode ter quase qualquer tipo de efeito: petrificação, morte, encanto, etc.

O alcance típico é de 9 metros. O tipo de teste de resistência para um ataque de olhar varia, mas geralmente é um teste de Vontade ou Fortitude (CD 10 + 1/2 dos HD raciais da criatura que olha + modificador de Car da criatura que olha). Um teste de resistência bem-sucedido nega o efeito.

Cada oponente dentro do alcance de um ataque de olhar deve tentar um teste de resistência a cada rodada no início de sua vez na ordem de iniciativa. Apenas olhar diretamente para uma criatura com ataque de olhar deixa o oponente vulnerável.]]

s_gaze_e				=[[Dá para se proteger do olhar petrificante ou mortal de um monstro evitando o contato visual direto das seguintes maneiras:

Desviar os Olhos: O herói evita olhar no rosto da criatura, mirando no corpo, na sombra ou acompanhando os movimentos pelo reflexo em uma superfície polida. A cada rodada, há 50% de chance de escapar do efeito sem precisar rolar salvaguarda. Em contrapartida, fica mais difícil acertar o monstro, que passa a ter camuflagem contra você.

Vendar os Olhos: Fechar os olhos, lutar de costas ou amarrar uma venda no rosto anula o ataque de olhar por completo, mas deixa você lutando às cegas, o monstro ganha camuflagem total contra seus golpes.

O monstro também pode usar uma ação de ataque para encarar fixamente um alvo específico, forçando uma salvaguarda imediata (que também pode ser evitada pelos métodos acima). Por isso, um aventureiro pode ter que resistir ao olhar duas vezes na mesma rodada: no começo do próprio turno e na vez do monstro.

O poder do olhar atravessa planos e atinge até alvos no Plano Etéreo. Monstros da mesma espécie são naturalmente imunes aos olhares uns dos outros.

Cuidado com o fogo amigo: aliados do monstro também podem ser pegos pelo olhar, embora contem sempre como se estivessem desviando os olhos (com 50% de chance de escapar do efeito a cada rodada).

O monstro pode fechar ou tapar os próprios olhos quando quiser desativar o poder.]]

s_fear_m				="Medo"
s_fear_m_d				=[[Poderes de pavor causam efeitos variados, desde hesitação até pânico descontrolado. Salvaguardas para resistir ao medo usam testes de Vontade (Classe de Dificuldade 10 + metade dos Dados de Vida raciais do monstro + modificador de Carisma). Todos são efeitos mágicos que afetam a mente.]]
s_fear_aura				="Aura de medo"
s_fear_aura_d			=[[Ativada instantaneamente como uma ação livre, esta aura emana uma presença sinistra que gela a espinha dos inimigos (como o pavor paralisante de uma múmia) ou espalha o efeito da magia medo pela área ao redor.]]
s_fear_cone				="Cones de pavor"
s_fear_cone_d			=[[Rajadas de energia aterrorizante em formato de cone que produzem os mesmos efeitos da magia medo.]]
s_fear_ray				="Raios de pavor"
s_fear_ray_d			=[[Disparos concentrados de puro terror que funcionam como a magia medo contra o alvo atingido.]]
s_fear_look				="Presença aterradora"
s_fear_look_d			=[[Avistar a criatura em combate, atacando ou sobrevoando a batalha já basta para abalar a coragem dos adversários e deixá-los apavorados.

Dispara automaticamente sempre que o monstro realiza uma ação intimidadora (como atacar, investir ou soltar um rugido ameaçador). Inimigos no alcance que presenciarem a cena podem ficar abalados ou apavorados. O alcance típico é de 9 metros e a duração costuma ser de 5d6 rodadas.

Só afeta oponentes com menos Dados de Vida ou níveis do que o monstro. Um teste bem-sucedido de Vontade (CD 10 + metade dos Dados de Vida raciais da criatura + modificador de Carisma) resiste ao efeito.

Quem passa no teste fica imune à presença aterradora dessa mesma criatura por 24 horas.

A presença aterradora é um efeito mágico de medo que afeta a mente.]]

s_abi_loss_m			="Perda de atributos"
s_abi_loss_m_d			=[[Certos ataques drenam ou danificam os atributos da vítima. Essa perda pode ser temporária (dano de atributo) ou permanente (drenagem de atributo).]]
s_abi_dmg_m				="Dano de atributo"
s_abi_dmg_m_d			=[[Este golpe reduz temporariamente o valor de um ou mais atributos da vítima, conforme especificado na descrição do monstro.

Se o ataque que causa dano de atributo acertar um acerto crítico, o dano no atributo é dobrado (role dois dados se o dano for expresso em dados).

Pontos perdidos por dano de atributo são recuperados naturalmente à taxa de 1 ponto por dia para cada atributo afetado (ou restaurados por magias de cura).]]
s_abi_drn_m				="Drenagem de atributo"
s_abi_drn_m_d			=[[Este ataque drena e reduz permanentemente o valor de atributo de uma criatura viva ao acertar um golpe corpo a corpo. O atributo afetado e a quantidade drenada vêm detalhados na descrição do monstro.

Em caso de acerto crítico, a quantidade drenada é dobrada.

Salvo indicação em contrário, a criatura ganha 5 pontos de vida temporários (10 em acertos críticos) toda vez que drena atributos de uma vítima, independentemente de quantos pontos drenou. Esses pontos de vida temporários duram até 1 hora.

Certos ataques de drenagem permitem teste de Fortitude (Classe de Dificuldade 10 + metade dos Dados de Vida raciais do monstro + modificador de Carisma) para anular o efeito. Se nenhuma salvaguarda for mencionada, a drenagem é automático.]]
s_ene_drn_m				="Drenagem de energia"
s_ene_drn_m_d			=[[Este ataque profano drena a força vital de criaturas vivas no momento do impacto de um golpe corpo a corpo ou à distância.

Cada drenagem bem-sucedido impõe um ou mais níveis negativos à vítima. Em caso de acerto crítico, a quantidade de níveis negativos aplicados é dobrada.

Salvo indicação em contrário, o monstro ganha 5 pontos de vida temporários (10 em acertos críticos) para cada nível negativo infligido ao oponente, com duração máxima de 1 hora.]]

s_ene_drn_m_e			=[[A cada nível negativo acumulado, a vítima sofre -1 de penalidade em testes de perícia, testes de atributo, jogadas de ataque e testes de resistência, além de perder 1 nível efetivo ou Dado de Vida para qualquer cálculo de jogo.

Conjuradores perdem um espaço de magia do círculo mais alto que conseguem lançar (e a magia preparada correspondente), perda que persiste até que o nível negativo seja removido.

Níveis negativos duram 24 horas ou até serem curados por magias como restauração. Se não forem removidos em 24 horas, a criatura afetada deve fazer um teste de Fortitude (Classe de Dificuldade 10 + metade dos Dados de Vida raciais do monstro + modificador de Carisma) para cada nível negativo.

Se passar no teste, o nível negativo se dissipa sem sequelas. Se falhar, o nível negativo é removido, mas o personagem perde 1 nível permanentemente. É exigido um teste separado para cada nível negativo acumulado.]]

s_spl_m					="Magias"
s_spl_m_d				=[[Algumas criaturas conseguem conjurar magias arcanas ou divinas como se pertencessem a uma classe conjuradora (podendo também ativar itens mágicos relacionados). Elas seguem as mesmas regras normais de magia, com as seguintes exceções:

Criaturas sem braços ou mãos realizam gestos somáticos movendo o próprio corpo. Elas ainda precisam dos componentes materiais das magias, bastando tocar o componente ou carregá-lo consigo (muitas usam o talento Esconjurar Materiais para dispensar componentes simples).

O monstro não pertence formalmente à classe a menos que sua descrição diga o contrário, não recebendo outras habilidades daquela classe.

Criaturas que lançam magias de clérigo precisam prepará-las normalmente e recebem magias de domínio se indicado, mas não ganham os poderes concedidos do domínio a menos que possuam níveis reais na classe clérigo.]]
s_spl_res				="Resistência a magia"
s_spl_res_d				=[[Criaturas com resistência a magia conseguem ignorar magias e habilidades similares a magia direcionadas contra elas.

Para que um feitiço funcione contra esse alvo, o conjurador precisa fazer um teste de nível de conjurador (1d20 + nível de conjurador).

Se o resultado igualar ou superar a resistência a magia do monstro, a magia fura a proteção e afeta o alvo normalmente (embora a criatura ainda tenha direito ao seu teste de resistência padrão).]]
s_spl_imm				="Imunidade a magia"
s_spl_imm_d				=[[A criatura é totalmente imune aos efeitos de magias e habilidades similares a magia que a tenham como alvo. Funciona exatamente como uma resistência a magia impenetrável, que não pode ser superada por testes de conjurador.

Por vezes, a imunidade é condicional ou restrita a certas escolas ou círculos de magia.

Magias que ignoram resistência a magia por padrão continuam afetando criaturas com imunidade a magia.]]
s_summon_m				="Invocar"
s_summon_m_d			=[[A criatura pode convocar outros seres da sua própria espécie como na magia invocar monstros, geralmente com uma chance percentual de sucesso (conforme indicado em sua ficha). Role 1d%: se falhar, nenhum aliado atende ao chamado.

Aliados invocados voltam para seu plano de origem após 1 hora. Uma criatura recém-invocada não pode usar seu próprio poder de invocação durante 1 hora.

A maioria dos monstros evita usar essa habilidade à toa para não ficar devendo favores aos aliados invocados, reservando o chamado apenas para salvar a própria pele.

Cada habilidade de invocação possui um nível de magia equivalente para fins de testes de Concentração e tentativas de dissipar a criatura invocada.

Derrotar criaturas invocadas não concede pontos de experiência.]]
s_psionics				="Poderes psiônicos"
s_psionics_d			=[[São habilidades similares a magia manifestadas puramente pela força da mente da criatura, normalmente utilizáveis à vontade.]]

s_hp_reg				="Regeneração"
s_hp_reg_d				=[[Criaturas com esta habilidade são extremamente difíceis de matar: todo dano comum que sofrem é convertido em dano não-letal, curando-se automaticamente a uma taxa fixa a cada rodada (sem efeito após a morte).

Certas formas de ataque, quase sempre fogo e ácido, causam dano letal direto que não regenera e anulam a regeneração na rodada seguinte, permitindo que a criatura morra normalmente.

Ataques que não causam dano a pontos de vida ignoram a regeneração. A regeneração também não recupera vida perdida por fome, sede ou asfixia.

Muitas criaturas regenerativas conseguem regenerar partes perdidas do corpo ou colar membros decepados de volta. Membros não recolocados apodrecem normalmente.

Apenas criaturas com valor de Constituição podem ter regeneração.]]
s_fast_heal				="Cura acelerada"
s_fast_heal_d			=[[A criatura recupera pontos de vida com velocidade impressionante, normalmente 1 ou mais pontos por rodada.

Exceto pelo ritmo acelerado, funciona exatamente como a cura natural. A cura acelerada não recupera vida perdida por fome, sede ou asfixia, e não permite regenerar nem colar membros decepados.]]
s_ene_res				="Resistência a energia"
s_ene_res_d				=[[A criatura ignora parte do dano do tipo indicado toda vez que for atingida por essa energia (normalmente ácido, frio, fogo ou eletricidade).]]
s_ene_vul				="Vulnerabilidade a energia"
s_ene_vul_d				=[[A criatura é frágil contra determinado tipo de energia (geralmente frio ou fogo), sofrendo metade do dano a mais (+50% de dano) de qualquer ataque desse elemento, passe ela no teste de resistência ou não.]]
s_turn_res				="Resistência a expulsão"
s_turn_res_d			=[[Esta criatura (normalmente um morto-vivo) é mais difícil de ser expulsa por clérigos ou paladinos. Ao resolver tentativas de expulsar, fascinar, comandar ou revigorar mortos-vivos, some o número indicado aos Dados de Vida totais da criatura.]]
s_ferocity				="Ferocidade"
s_ferocity_d			=[[A criatura é tão obstinada e feroz no combate que continua lutando com fúria total sem sofrer penalidades mesmo quando estiver incapacitada ou à beira da morte.]]
s_rage_hurt				="Fúria"
s_rage_hurt_d			=[[Ao sofrer dano em combate, a criatura entra em uma fúria selvagem no seu próximo turno, mordendo e golpeando com violência cega até que ela ou o oponente estejam mortos.

Ela recebe +4 em Força, +4 em Constituição e -2 na classe de armadura.

A criatura não pode acabar com a fúria por vontade própria.]]

s_blindsight			="Percepção às cegas"
s_blindsight_d			=[[Muito mais apurada que o sentido cego, esta habilidade permite que o monstro use sentidos não-visuais, como sensibilidade a vibrações, olfato refinado, audição aguçada ou ecolocalização, para manobrar e lutar com a mesma precisão de quem enxerga perfeitamente.

Invisibilidade, escuridão mágica e a maioria das formas de camuflagem são inúteis contra ela, desde que haja uma linha de efeito livre até o alvo. O alcance é indicado na descrição da criatura, e ela não precisa fazer testes de Observar ou Ouvir para notar inimigos dentro dessa área.

Salvo indicação em contrário, a percepção às cegas é passiva e contínua. Caso precise ser ativada como ação livre, seus benefícios duram apenas durante o turno da criatura.

Relacionado: Botos e baleias "enxergam" por ecolocalização emitindo sons de alta frequência inaudíveis para a maioria das pessoas, detectando alvos a até 36 metros. A magia silêncio anula esse radar biológico, forçando o animal a depender da visão comum.]]
s_blindsense			="Sentido cego"
s_blindsense_20			="Sentido cego 6 m"
s_blindsense_30			="Sentido cego 9 m"
s_blindsense_40			="Sentido cego 12 m"
s_blindsense_60			="Sentido cego 18 m"
s_blindsense_d			=[[Usando sentidos apurados como olfato ou audição aguçada, a criatura consegue notar a presença de alvos que não pode ver diretamente.

Ela não precisa de testes de Observar ou Ouvir para saber a posição exata de uma criatura no alcance (desde que haja linha de efeito livre até ela).

Porém, qualquer inimigo invisível ainda conta com camuflagem total contra o monstro, mantendo a chance normal de erro nos ataques.

A falta de visibilidade ainda reduz o deslocamento do monstro, e ele continua perdendo o bônus de Destreza na classe de armadura contra golpes de inimigos que não consegue ver com os próprios olhos.

Relacionado:
Morcegos comuns localizam criaturas a até 6 metros.
Morcegos Terríveis usam ecolocalização apurada a até 12 metros.
Tubarões detectam criaturas sob a água em um raio de 9 metros.]]
s_tremorsense			="Sentido sísmico"
s_tremorsense_d			=[[A criatura sente as menores vibrações no chão e localiza automaticamente qualquer coisa que esteja em contato direto com o solo.

Criaturas aquáticas com sentido sísmico também conseguem sentir a posição exata de seres se movendo através da água.

O alcance da habilidade é especificado na descrição da criatura.]]
s_scent					="Faro"
s_scent_d				=[[Esta habilidade extraordinária permite farejar inimigos se aproximando, desmascarar alvos escondidos e seguir rastros pelo cheiro.]]

s_scent_e				=[[A criatura fareja a presença de oponentes pelo cheiro a até 9 metros de distância. A favor do vento, o alcance sobe para 18 metros, contra o vento, cai para 4,5 metros. Odores fortes (como fumaça ou lixo podre) dobram esses alcances, cheiros avassaladores (como o fedor de um troglodita) triplicam a distância.

O faro revela que há alguém por perto, mas não o quadrado exato. Descobrir a direção do cheiro consome uma ação de movimento. Se chegar a até 1,5 m da fonte, o monstro crava a posição exata do alvo.

Quem possui o talento Rastrear e a habilidade faro pode seguir rastros pelo cheiro com testes de Sabedoria (a Classe de Dificuldade típica para uma trilha fresca é 10, aumentando em +2 a cada hora que o rastro esfria). Rastrear pelo cheiro ignora escuridão e condições ruins do solo.

Criaturas com a habilidade faro conseguem identificar odores familiares com a mesma naturalidade com que reconhecem rostos conhecidos.

Água corrente apaga o rastro para criaturas terrestres, mas seres aquáticos com faro conseguem rastrear na água sem problemas.

Cheiros fortes propositais podem mascarar o rastro, elevando a Classe de Dificuldade base de Sobrevivência para 20.]]
s_scent_180				="Faro aguçado"
s_scent_180_d			=[[A criatura fareja seres em um raio impressionante de 54 metros  e detecta sangue na água a até 1,5 km de distância.]]
s_telepathy				="Telepatia"
s_telepathy_d			=[[A criatura pode se comunicar mentalmente com qualquer ser no alcance (geralmente 30 metros) que compreenda algum idioma.

É possível falar com vários alvos de uma vez, embora manter conversas telepáticas simultâneas exija a mesma concentração de tentar conversar com várias pessoas falando ao mesmo tempo.

Algumas criaturas possuem formas mais limitadas de telepatia, enquanto outras contam com variantes de alcance muito maior.]]

s_hold_breath			="Prender a respiração"
s_hold_breath_d			=[[A criatura consegue segurar o fôlego por várias rodadas antes de correr risco de afogamento:

Crocodilo, Boto		6 x Constituição
Baleia			8 x Constituição
Homem-lagarto e outros	4 x Constituição]]
s_amphibious			="Anfíbio"
s_amphibious_d			=[[Criatura aquática que consegue respirar perfeitamente fora d'água.]]
s_ink_cloud				="Nuvem de tinta"
s_ink_cloud_d			=[[Uma vez por minuto como ação livre, a criatura expele uma cortina de tinta negra densa de 3 metros cúbicos (o dobro para polvos gigantes e lulas gigantes).

A nuvem concede camuflagem total, servindo como rota de fuga perfeita para escapar de lutas perigosas. A visão dentro da tinta fica completamente bloqueada.]]
s_jet					="Propulsão"
s_jet_d					=[[Uma vez por rodada como uma ação de rodada completa, a criatura pode disparar em linha reta para trás em alta velocidade (polvo comum e gigante: 60 m, lula: 72 m, lula gigante: 96 m).

Esse jato de fuga não provoca ataques de oportunidade durante o movimento.]]
s_dr					="Redução de dano"	s_dr_d	=[[A criatura ignora parte do dano da maioria das armas e ataques físicos. O golpe parece bater em uma couraça impenetrável ou o ferimento se fecha na hora, a menos que o ataque venha de um tipo específico de arma.

<b>Formato: </b>Quantidade de dano ignorado / tipo de arma que supera a proteção.

<b>Exemplos:</b>
10/Magia: Ignora 10 de dano. Apenas armas mágicas causam dano total.
5/Adamante: Ignora 5 de dano. Apenas armas forjadas em adamante causam dano total.
3/-: Ignora 3 de dano. Nenhuma arma supera a redução.

<b>Evolução por classe:</b>
Bárbaro: A partir do nível 7, sobe em +1 a cada 3 níveis seguintes na classe (nível 7, 10, 13...).
Defensor anão: A partir do nível 6, sobe em +1 a cada 4 níveis seguintes na classe (nível 6, 10, 14...).
Senhor elemental: A partir do nível 2, sobe em +1 a cada 2 níveis seguintes na classe (nível 2, 4, 6...).]]

s_pass_without_trace	= "Passos sem pegadas"
s_pass_without_trace_d	= "Os alvos protegidos cruzam qualquer terreno sem deixar pegadas nem rastros de cheiro, tornando-se impossíveis de serem rastreados por meios não-mágicos."

s_pwr_nondetection		= "Dificultar detecção"
s_pwr_nondetection_d	= [[Protege a criatura ou objeto contra magias de adivinhação e espionagem, como clarividência/clariaudiência, localizar objeto, detectar magias e bolas de cristal.

Quem tentar espionar o alvo protegido precisa passar em um teste de nível de conjurador (1d20 + nível de conjurador) contra uma Classe de Dificuldade de 11 + nível de conjurador da magia dificultar detecção (ou dificuldade 15 + nível de conjurador caso você lance a magia em si mesmo ou em um item que esteja segurando).

Lançada sobre uma criatura, a magia protege tanto o herói quanto todo o seu equipamento.]]

-- z_esc_pwr
s_sf_knowledge		="Foco em perícia: Conhecimento (qualquer)"
s_sf_craft			="Foco em perícia: Ofício (qualquer)"
s_sf_profession		="Foco em perícia: Profissão (qualquer)"
s_sf_perform		="Foco em perícia: Atuação (qualquer)"
s_any_metamagic		="Um talento metamágico qualquer"
s_mm_cft_itm_x3		="Três talentos metamágicos ou de criação de itens quaisquer"
s_spl_focus_x2		="Foco em Magia em duas escolas de magia diferentes"


-- z_lit
s_lit_0					= "Escuridão"
s_lit_3					= "Penumbra profunda"
s_lit_2					= "Penumbra"
s_lit_1					= "Claro"
s_lit_unkn				= "Iluminação desconhecida"
s_spl_k					= "Escuridão mágica"

s_bf_lit				= "Iluminação ambiente"
s_precise_lit		= "Área de iluminação precisa"

s_hr_team_lit_t			= "Quando esta regra da casa está ativa, considera-se que todas as criaturas carregam uma fonte de luz consigo, inclusive animais que normalmente não usariam tochas ou lanternas."
s_hr_team_lit			= "A fonte de luz portada por uma criatura ilumina apenas para a sua própria equipe"
s_hr_lit_rng			= "Reduz o raio de penumbra em 1/4"
s_hooded_lantern		= "Lanterna furta-fogo"
s_hooded_lantern_d		= "A lanterna furta-fogo possui aletas articuladas para direcionar a luz. Ilumina com clareza um raio de 9 metros e projeta penumbra por mais 9 metros adicionais (raio total de 18 metros), queimando por 6 horas com um frasco de óleo."
s_cover_lit				= "Cobrir/abrir fonte de luz"
s_cover_lit_d			= "Cobre ou revela o efeito mágico de luz ou escuridão no local ou no personagem."

s_darkvision_30			= "Visão no escuro 9 m"
s_darkvision_60			= "Visão no escuro 18 m"
s_darkvision_90			= "Visão no escuro 27 m"
s_darkvision_120		= "Visão no escuro 36 m"
s_darkvision_150		= "Visão no escuro 45 m"
s_darkvision_180		= "Visão no escuro 54 m"
s_darkvision_210		= "Visão no escuro 63 m"
s_darkvision_240		= "Visão no escuro 72 m"
s_darkvision_270		= "Visão no escuro 81 m"
s_darkvision_300		= "Visão no escuro 90 m"
s_darkvision			= "Visão no escuro"
s_darkvision_d			= "Criaturas com visão no escuro enxergam na escuridão total em preto e branco com a mesma nitidez da visão comum. Fontes de luz próximas não atrapalham a visão no escuro."
s_darkvision_b			= "Criaturas com visão no escuro enxergam na escuridão total."

s_hr_low_light_vision	= "A visão na penumbra trata áreas de penumbra como luz plena, sem enxergar além desse raio"
s_low_light_vision		= "Visão na penumbra"
s_low_light_vision_d	= "Personagens com visão na penumbra possuem olhos extremamente sensíveis à luz, enxergando o dobro da distância normal em ambientes pouco iluminados. O alcance da luz plena e da penumbra dobra para eles, mantendo a distinção perfeita de cores."
s_low_light_vision_b	= "Personagens com visão na penumbra enxergam o dobro da distância normal em ambientes pouco iluminados."
s_low_lit_vis_4			= "Visão na penumbra superior"
s_low_lit_vis_4_d		= "Similar à visão na penumbra comum, mas permite enxergar até quatro vezes mais longe sob iluminação fraca."


s_cover_concealment		= "Cobertura e camuflagem"

s_cover					= "Cobertura"
s_cover_d				= [[Uma das melhores proteções em combate é buscar cobertura. Abrigando-se atrás de árvores, muretas, carroças ou ameias de castelos, você se protege contra ataques (principalmente disparos à distância) e dificulta que o notem.

Para saber se o alvo tem cobertura contra seu ataque à distância, trace linhas imaginárias a partir de um dos cantos do seu quadrado até todos os cantos do quadrado do alvo. Se qualquer linha cruzar um obstáculo, parede ou quadrado ocupado por outra criatura, o alvo recebe cobertura (+4 na classe de armadura).

No corpo a corpo adjacente, o alvo ganha cobertura se houver um muro ou parapeito entre vocês. Contra alvos não-adjacentes (com armas de haste), usam-se as mesmas regras de ataque à distância.

<b c=ty>Cobertura e Reflexos: </b>A cobertura concede +2 de bônus nos testes de Reflexos contra ataques que explodam ou se originem do outro lado da barreira (como sopros de dragão ou relâmpagos). Efeitos que contornam quinas (como a bola de fogo) anulam este bônus de cobertura.

<b c=ty>Cobertura leve: </b>Criaturas no caminho (mesmo inimigos) concedem cobertura contra disparos à distância, mas não fornecem bônus em testes de Reflexos.

<b c=ty>Cobertura superior: </b>Quando o alvo está quase todo escondido atrás de uma grande estrutura, os bônus dobram (+8 na classe de armadura e +4 nos testes de Reflexos). Válido apenas contra ataques à distância.

<b c=ty>Cobertura total: </b>Se não houver linha de efeito livre até o alvo (por exemplo, atrás de uma parede inteira), o alvo tem cobertura total e não pode ser alvejado diretamente.

<b c=ty>Cobertura e ataques de oportunidade: </b>Você não pode realizar ataques de oportunidade contra alvos que tenham cobertura em relação a você.]]

s_concealment			= "Camuflagem"
s_total_concealment		= "Camuflagem total"
s_concealment_d			= [[Enquanto a cobertura depende de barreiras sólidas, a camuflagem decorre de tudo aquilo que atrapalha a visão do atacante, como sombras densas, escuridão, neblina espessa ou magias ilusórias.

A camuflagem comum impõe 20% de chance de erro em ataques bem-sucedidos: mesmo acertando a jogada de ataque, o atacante precisa superar a chance de erro para acertar o golpe. Diferentes fontes de camuflagem não são cumulativas.

<b c=ty>Camuflagem total: </b>Se você sabe onde o alvo está mas não consegue enxergá-lo de forma alguma (na escuridão total ou enquanto estiver cego), ele conta com camuflagem total (50% de chance de erro nos ataques) e você não pode desferir ataques de oportunidade contra ele.

<b c=ty>Como superar a camuflagem: </b>A escuridão comum não concede camuflagem contra oponentes com visão no escuro, e heróis com visão na penumbra enxergam com clareza muito além de outras pessoas com a mesma tocha.]]

s_vision_and_light		= "Visão e iluminação"
s_vision_and_light_d	= [[O campo de visão de um herói depende da luz no campo de batalha. Em ambientes escuros, tochas e lanternas portáteis fornecem iluminação extra crucial.


A intensidade da luz dita o que você consegue ver:

<b>Claro: </b>Todos enxergam perfeitamente sem nenhuma penalidade.

<b>Penumbra: </b>A visão fica turva e criaturas nesta área ganham camuflagem (20% de chance de erro).

<b>Escuridão: </b>Criaturas sem visão no escuro ficam cegas e alvos na área ganham camuflagem total (50% de chance de erro).


<b c=ty>Visão compartilhada: </b>Aliados compartilham informações visuais gerais da batalha, mas as jogadas de ataque individuais dependem do que cada personagem consegue enxergar por conta própria.

<b c=ty>Visão na penumbra: </b>Elfos, gnomos e meio-elfos enxergam o dobro da distância normal sob a mesma fonte de luz.

<b c=ty>Visão no escuro: </b>Anões e meio-orcs enxergam perfeitamente na escuridão total a até 18 metros.]]
-- z_new b
s_roll_init		="Rolar iniciativa"
s_surprise_end	="Fim da rodada de surpresa"
s_surprised		="Surpreendido"
s_surprise		="Surpresa"	s_surprise_d	="Se, no início de um combate, alguns combatentes não perceberem seus adversários (por exemplo, porque estão dormindo ou têm pouca visibilidade), ocorre uma rodada de surpresa antes das rodadas normais.\n\nCombatentes que perceberam os adversários: rolam iniciativa e agem na ordem do resultado. Em seu turno, podem realizar uma ação padrão ou uma ação de movimento, além de ações livres.\n\nCombatentes que não perceberam os adversários: ficam desprevenidos e não podem agir.\n\nApós a rodada de surpresa, os combatentes que não haviam percebido os adversários rolam iniciativa, e então começam as rodadas normais."
-- z_new e