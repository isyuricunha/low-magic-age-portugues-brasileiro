-- z_mon	there are some same text in races.lua, copy & paste may needed.
monsters={
{n="Formiga-gigante soldado"},
{n="Formiga-gigante operária"},
{n="Formiga-gigante zangão"},
{n="Formiga-gigante rainha"},
{n="Aranha-gigante caçadora"},
{n="Aranha-gigante tecelã"},

{n="Rato gigante"},
{n="Rato Terrível"},
{n="Lobo"},
{n="Lobo Terrível"},
{n="Javali"},
{n="Javali Terrível"},
{n="Urso-pardo"},
{n="Urso Terrível"},

{n="Salamandra"},
{n="Lagarto venenoso"},
{n="Lagarto elétrico"},
{n="Basilisco"},

{n="Goblin recruta"},
{n="Goblin batedor"},
{n="Goblin degolador"},
{n="Goblin empalador"},
{n="Goblin ladino"},
{n="Goblin atirador"},
{n="Goblin incendiário"},
{n="Goblin encantador de sapos"},

{n="Bugbear retalhador"},
{n="Bugbear farejador de sangue"},
{n="Bugbear estrangulador"},
{n="Bugbear chefe tribal"},

{n="Hobgoblin recruta"},
{n="Hobgoblin soldado"},
{n="Hobgoblin arqueiro"},
{n="Hobgoblin patrulheiro"},
{n="Hobgoblin clérigo de guerra"},
{n="Hobgoblin conjurador de guerra"},
{n="Hobgoblin comandante"},
{n="Hobgoblin senhor da guerra"},

{n="Kobold minerador"},
{n="Kobold escaramuçador"},
{n="Kobold fundeiro"},
{n="Kobold escudo de dragão"},
{n="Kobold feiticeiro dracônico"},
{n="Kobold sacerdote dracônico"},

{n="Escama-verde rastreador"},
{n="Escama-negra brutamontes"},
{n="Escama-verde caçador"},
{n="Escama-verde místico do pântano"},
{n="Escama-venenosa mago"},
{n="Escama-negra feiticeiro dracônico"},

{n="Gnoll caçador furtivo"},
{n="Gnoll saqueador"},
{n="Gnoll lutador de garras"},
{n="Gnoll caçador"},
{n="Gnoll mestre da caça"},
{n="Gnoll líder da matilha"},

{n="Orc peão"},
{n="Orc batedor"},
{n="Orc saqueador"},
{n="Orc furioso de sangue"},
{n="Orc xamã das cicatrizes"},
{n="Orc mestre das lâminas"},
{n="Orc chefe tribal"},
{n="Orog arqueiro"},
{n="Orog chefe tribal"},

{n="Ogro"},
{n="Rei ogro"},

{n="Troll"},
{n="Troll de guerra"},
{n="Grande matriarca troll"},

{n="Homem-rato espadachim"},
{n="Homem-rato besteiro"},

{n="Lobisomem"},
{n="Lorde lobisomem"},

{n="Minotauro"},
{n="Medusa"},

{n="Drow lâminas mortais"},
{n="Drow mestre da besta venenosa"},
{n="Drow sacerdotisa"},
{n="Drow senhora"},

{n="Humano espadachim recruta"},
{n="Humano besteiro recruta"},
{n="Humano clérigo"},
{n="Humano arcebispo"},
{n="Humano mago"},
{n="Elfo arqueiro"},
{n="Elfo arqueiro arcano"},
{n="Elfo batedor"},
{n="Anão guarda"},
{n="Anão esmagador"},
{n="Gnomo hipnotizador"},
{n="Halfling fundeiro"},
{n="Halfling ladrão"},
{n="Halfling líder assassino"},
{n="Meio-orc berserker"},

{n="Esqueleto guerreiro"},
{n="Esqueleto arqueiro"},
{n="Esqueleto decrépito"},
{n="Campeão esquelético"},
{n="Zumbi"},
{n="Zumbi da peste"},
{n="Lorde zumbi"},
{n="Carniçal"},
{n="Carniçal da horda"},
{n="Vampiro"},
{n="Cria vampírica"},
{n="Lorde vampiro"},
{n="Lich"},
{n="Demilich"},

{n="Golem de argila"},
{n="Golem de pedra guardião"},
{n="Golem de obsidiana"},
{n="Golem de ferro defensor"},
{n="Servo mecânico"},
{n="Soldado mecânico"},

--{n="Elemental do ar"},
--{n="Elemental do fogo"},
--{n="Elemental da água"},
--{n="Elemental da terra"},
}

s_abi_mods_ex=[[
<b c=tg>+2 em um atributo: </b>Personagens humanos recebem um bônus de +2 em um atributo à sua escolha na criação para representar sua natureza versátil.

<b c=tg>+2 Des, +2 Int, <c=tr>-2 Con: </c></b>Elfos são ágeis de corpo e mente, mas possuem uma constituição frágil.

<b c=tg>+2 em um atributo: </b>Personagens meio-elfos recebem um bônus de +2 em um atributo à sua escolha na criação para representar sua natureza versátil.

<b c=tg>+2 Con, +2 Sab, <c=tr>-2 Car: </c></b>Anões são resistentes e sábios, mas também um tanto ranzinzas.

<b c=tg>+2 Int, +2 Car, <c=tr>-2 For: </c></b>Gnomos são fisicamente fracos, mas surpreendentemente resistentes, e seu jeito de ser os torna naturalmente simpáticos.

<b c=tg>+2 Des, +2 Car, <c=tr>-2 For: </c></b>Halflings são ágeis e determinados, mas sua baixa estatura os torna mais fracos que outras raças.

<b c=tg>+2 For, +2 Con, <c=tr>-2 Int, -2 Car: </c></b>Meio-orcs são fortes, mas sua linhagem orc os torna obtusos e rudes.
]]


-- 类人生物	Humanoid


s_hum			= "Humano"
s_hum_d			= [[
Os humanos possuem uma determinação excepcional e uma enorme capacidade de resistir e se expandir, sendo atualmente a raça dominante no mundo.

Seus impérios e nações são vastos e prósperos, e os cidadãos dessas sociedades gravam seus nomes na história com a força de suas espadas e o poder de suas magias.

Ambiciosos, alguma vezes heroícos e sempre confiantes, os humanos têm a capacidade de se unir por objetivos comuns, criando uma força impressionante.

Embora tenham vidas curtas em comparação a outras raças, sua energia sem limites e sua ousadia permitem que realizem grandes feitos em seu breve tempo de vida.
]]
s_hum_eds={
[race_ed_dd1]=[[
Os humanos possuem uma determinação excepcional e uma grande capacidade de resistir e se expandir, sendo atualmente a raça dominante no mundo. Seus impérios e nações são vastos e prósperos, e os cidadãos dessas sociedades gravam seus nomes na história com a força de suas espadas e o poder de suas magias. A humanidade se caracteriza principalmente por sua turbulência e diversidade, abrangendo desde tribos selvagens, porém honradas, até famílias nobres decadentes que adoram demônios nas cidades mais cosmopolitas. A curiosidade e a ambição dos humanos frequentemente superam seu apreço por uma vida pacata, levando muitos a deixarem seus lares para explorar os incontáveis recantos esquecidos do mundo ou liderar exércitos poderosos para conquistar seus vizinhos, simplesmente porque podem.

A sociedade humana é um estranho mescla de nostalgia e futurismo, fascinada por glórias passadas e "eras de ouro" lembradas com saudosismo, mas ao mesmo tempo pronta para descartar tradições e a história em busca de novos empreendimentos. Relíquias do passado são preservadas como antiguidades valiosas e peças de museu, já que os humanos adoram colecionar coisas, não apenas relíquias inanimadas, mas também criaturas vivas, seja para exibir por puro entretenimento ou para servi-los. Outras raças sugerem que esse comportamento decorre de um impulso enraizado na psique humana de dominar e afirmar poder, uma ânsia de tomar, cultivar ou domesticar os seres e lugares selvagens do mundo. Aqueles com uma visão mais generosa acreditam que os humanos são apenas colecionadores de experiências, e que as coisas que tomam e guardam, sejam vivas, mortas ou inanimadas, são apenas lembranças dos lugares por onde passaram, do que viram e dos feitos que realizaram. Seu valor presente ou futuro é mero bônus. Seu verdadeiro valor reside em servir como lembrete contínuo do inevitável progresso da humanidade.

Em muitos lugares, os humanos são fascinados por raças e culturas mais antigas, embora por vezes fiquem frustrados ou até desdenhosos em relação a tradições ancestrais e (a seu ver) ultrapassadas. Sua atitude em relação a outras raças é, portanto, uma curiosa mistura de exotismo e até fascínio superficial, acompanhada de uma arrogância profundamente enraizada que dificulta que a maioria dos humanos se veja como algo diferente do padrão fundamental da sociedade. Eruditos humanos dedicados ao estudo de outras raças — que deveriam ser os mais cosmopolitas e conhecedores de sua natureza e cultura — muitas vezes se mostram tão despreparados quanto os indivíduos menos instruídos ao tentar diminuir de fato a distância social. Os humanos são sociáveis, com frequência amigáveis e dispostos a interagir, mas sua total insensibilidade diante da marginalização casual de terceiros é o que tanto irrita as outras raças no convívio com eles.

É claro que a ignorância bem-intencionada e a superioridade numérica não são as únicas razões para que outras raças desconfiem dos humanos. A história está repleta de exemplos em que a xenofobia e a intolerância humanas resultaram em isolamento social, opressão civil, expurgos sangrentos, inquisições, violência de multidões e guerras abertas. Os humanos não são a única raça que rejeita o que é diferente, mas parecem especialmente suscetíveis ao alarmismo e à desconfiança, seja por etnia, idioma, religião, classe social ou qualquer outra diferença. Cidadãos humanos mais moderados muitas vezes assistem impassíveis enquanto seus compatriotas extremistas dominam o debate político e cultural, mas também há muitos que se opõem ao extremismo e personificam um espírito de união além das diferenças, superando barreiras e forjando alianças e laços, grandes e pequenos, através de qualquer fronteira, crença, origem ou espécie.
]],
[race_ed_dd2]=[[

]],
[race_ed_phy]=[[
As características físicas dos humanos são tão variadas quanto os climas do mundo. Dos membros de tribos de pele escura dos continentes do sul aos invasores bárbaros e pálidos das terras do norte, os humanos possuem uma enorme diversidade de tons de pele, tipos físicos e feições.

De modo geral, a pele dos humanos tende a ser mais escura quanto mais próximos da linha do equador viverem. Ao mesmo tempo, a estrutura óssea, a cor e a textura dos cabelos, a tonalidade dos olhos e inúmeros traços fenotípicos faciais e corporais variam imensamente de uma região para outra. As maçãs do rosto podem ser salientes ou largas, os narizes aquilinos ou achatados, e os lábios grossos ou finos, já os olhos exibem as mais diversas cores, alguns fundos nas órbitas e outros com dobras epicânticas bem definidas.

A aparência, é claro, não é puramente aleatória: semelhanças familiares, tribais ou nacionais frequentemente permitem que observadores atentos identifiquem a origem de um humano à primeira vista, ou ao menos façam um bom palpite.

A origem dos humanos também se revela em seus estilos tradicionais de ornamentação corporal, não apenas nas roupas ou joias que usam, mas também em penteados elaborados, piercings, tatuagens e até escarificações.
]],
[race_ed_soc]=[[
A sociedade humana abrange uma infinidade de governos, posturas e estilos de vida. Embora as culturas humanas mais antigas tenham suas origens há milhares de anos, quando comparadas às sociedades de elfos e anões, a civilização humana parece estar em constante transformação, com impérios que se fragmentam e novos reinos que absorvem os antigos.

Em geral, os humanos são conhecidos por sua flexibilidade, engenhosidade e ambição. Outras raças por vezes invejam sua adaptabilidade aparentemente sem limites — não tanto no sentido biológico, mas em sua disposição de ir além do conhecido e enfrentar o que quer que os aguarde.

Embora muitos indivíduos humanos se contentem em permanecer em sua rotina confortável, há um espírito intrépido de descoberta próprio da espécie que os impulsiona a buscar possibilidades além de cada horizonte.
]],
[race_ed_rel]=[[
Os humanos são fecundos, e seu ímpeto e superioridade numérica frequentemente os colocam em contato com outras raças durante períodos de expansão territorial e colonização. Em muitos casos, essa tendência leva à violência e à guerra, mas os humanos também são rápidos em perdoar e forjar alianças com povos que não tentem rivalizar ou superá-los em agressividade.

Orgulhosos, por vezes a ponto da arrogância, os humanos podem enxergar anões como beberrões avarentos, elfos como almofadinhas fúteis, halflings como ladrões covardes, gnomos como maníacos excêntricos e meio-elfos e meio-orcs como vergonhas ambulantes — mas a própria diversidade interna da raça também torna muitos humanos excepcionalmente capazes de aceitar os outros como são.

Os humanos podem ficar tão absortos em seus próprios assuntos que permanecem ignorantes quanto à língua e à cultura alheias, e alguns levam essa ignorância ao extremo odioso da intolerância, opressão e, raramente, até do extermínio daqueles que consideram perigosos, estranhos ou "impuros". Felizmente, embora tais episódios possam manchar a imagem de toda a humanidade aos olhos de alguns, eles costumam ser a exceção, e não a regra.
]],
[race_ed_aln]=[[
A humanidade é talvez a mais diversificada de todas as raças comuns, com capacidade tanto para a mais pura maldade quanto para a mais nobre bondade. Alguns humanos se reúnem em vastas hordas bárbaras, enquanto outros constroem cidades imensas que se estendem por quilômetros. No geral, a maioria dos humanos é neutra, mas eles tendem a se congregar em nações e civilizações com tendências específicas.

Os humanos também veneram o mais amplo panteão de deuses e religiões, sem os fortes laços de tradição de outras raças e sempre prontos a recorrer a qualquer divindade que lhes ofereça glória ou proteção.
]],
[race_ed_adv]=[[
A ambição por si só move incontáveis humanos e, para muitos, a vida de aventureiro serve como um meio para alcançar um fim — seja riqueza, fama, prestígio social ou conhecimento arcano. Alguns poucos abraçam a carreira de aventureiro apenas pela emoção do perigo.

Os humanos são oriundos das mais diversas regiões e origens, sendo capazes de desempenhar qualquer função em um grupo de aventureiros.
]],
[race_ed_nam]=[[
Ao contrário de outras raças, que costumam se apegar a tradições específicas e histórias compartilhadas, a diversidade da humanidade resultou em uma variedade quase infinita de nomes.

Os humanos de uma tribo bárbara do norte possuem nomes muito diferentes daqueles oriundos de uma nação subtropical de marinheiros e mercadores.

Mesmo humanos que falam o mesmo idioma podem ter nomes tão variados quanto suas crenças e aparências, a depender de suas origens.
]],
}


s_elf			= "Elfo"
s_elf_d			= [[
Altos, nobres e frequentemente altivos, os elfos vivem por séculos e são mestres sutis da natureza selvagem.

Os elfos se destacam nas artes arcanas. Muitas vezes, eles usam sua ligação intrínseca com a natureza para criar novas magias e forjar itens maravilhosos que, assim como seus criadores, parecem quase imunes à ação do tempo.

Um povo reservado e muitas vezes introspectivo, os elfos podem passar a impressão de serem indiferentes ao sofrimento alheio.
]]
s_elf_eds={
[race_ed_dd1]=[[
Os longevos elfos são filhos do mundo natural, semelhantes em muitos aspectos superficiais às criaturas feéricas, embora com diferenças fundamentais. Enquanto os seres feéricos são intrinsecamente ligados à flora e à fauna de seus lares, existindo como vozes e guardiões quase imortais da natureza selvagem, os elfos são mortais em perfeita sintonia com o mundo natural ao seu redor. Os elfos buscam viver em equilíbrio com a natureza e a compreendem melhor do que a maioria dos outros mortais. Parte dessa compreensão é mística, mas outra parte igual provém de sua longa expectativa de vida, o que lhes confere uma visão de longo alcance. Um elfo pode esperar viver no mesmo local por séculos. Por necessidade, eles aprendem a manter um estilo de vida sustentável, e a forma mais fácil de fazer isso é trabalhando em harmonia com a natureza, em vez de tentar curvá-la à sua vontade.

No entanto, essa ligação com a natureza não é motivada apenas pelo pragmatismo. O corpo dos elfos muda lentamente com o passar do tempo, refletindo fisicamente seus estados mentais e espirituais. Aqueles que habitam uma região por um longo período adaptam-se fisicamente aos arredores, principalmente adquirindo uma coloração que reflete o ambiente local.

Os elfos valorizam sua privacidade e tradições e, embora costumem demorar a fazer amizades — tanto no nível pessoal quanto no diplomático —, uma vez que um estrangeiro é aceito como companheiro, essa aliança pode durar por gerações. Os elfos têm grande apreço em forjar alianças com raças que compartilham ou superam sua longa longevidade, buscando com frequência a amizade de dragões, criaturas extraplanares e seres feéricos. Por outro lado, os elfos que passam a vida entre raças de vida curta costumam desenvolver uma percepção distorcida da mortalidade e tornam-se melancólicos, fruto de testemunharem sucessivas gerações de companheiros envelhecerem e morrerem diante de seus olhos.
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Geralmente mais altos que os humanos, os elfos possuem um porte físico esguio e gracioso, realçado por orelhas longas e pontiagudas. É um erro, contudo, considerá-los fracos ou frágeis, pois os membros delgados de um elfo guardam uma força surpreendente.

Seus olhos são grandes e amendoados, com pupilas amplas e de cores vibrantes. A tonalidade geral dos elfos varia bastante, sendo muito mais diversa que a das populações humanas. No entanto, como sua coloração costuma se harmonizar com o ambiente em que vivem, os elfos de uma mesma comunidade podem ser muito parecidos entre si. Elfos da floresta, por exemplo, costumam apresentar variações de verde, castanho e bronze nos cabelos, olhos e até no tom de pele.

Embora as vestimentas élficas frequentemente se inspirem na beleza do mundo natural, os elfos que vivem em cidades costumam se vestir com o que há de mais recente na moda. Onde quer que convivam com outros povos urbanos, os elfos costumam ditar as tendências de estilo.
]],
[race_ed_btl]=[[
Os elfos são guerreiros cautelosos que dedicam tempo para analisar seus oponentes e o campo de batalha sempre que possível, maximizando suas vantagens por meio de emboscadas, atiradores de elite e camuflagem. Eles preferem disparar sob cobertura e recuar antes de serem descobertos, repetindo a tática até que todos os inimigos sejam derrotados.

Eles têm preferência por arcos longos, arcos curtos, rapieiras e espadas longas. No combate corpo a corpo, os elfos são graciosos e letais, empregando manobras complexas e elegantes de se observar. Seus magos costumam usar magias de sono durante a batalha, pois elas não afetam outros elfos.
]],
[race_ed_soc]=[[
Muitos elfos sentem um profundo elo com a natureza e se esforçam para viver em perfeita harmonia com ela. Embora, como a maioria, prefiram terras férteis onde os recursos são abundantes, quando forçados a viver em climas mais inóspitos, eles se empenham em proteger os recursos da região e aprendem a tirar o máximo proveito do pouco que a terra oferece. Quando conseguem estabelecer uma vida sustentável e segura em desertos e ermos, sentem grande orgulho desse feito coletivo. Embora isso os torne excelentes guias para estrangeiros aliados que precisem cruzar essas terras, o desdém por aqueles que não aprenderam a sobreviver da escassez torna essas amizades raras.

Os elfos possuem um dom inato para o artesanato e para as artes, especialmente ao trabalhar madeira, osso, marfim ou couro. A maioria, contudo, considera desagradável manusear terra e pedra, preferindo evitar a forja, a cantaria e a cerâmica. Quando tais ofícios são necessários na comunidade, alguns poucos elfos podem se dedicar a eles, mas, independentemente de sua habilidade, esses "artesãos da terra" costumam ser vistos pelos demais com certo estranhamento. Nas sociedades élficas mais tradicionais e isoladas, eles podem até ser tratados como uma classe inferior.

Os elfos também têm grande apreço pela palavra escrita, pela magia e pelo estudo minucioso. Suas mentes e sentidos naturalmente aguçados, somados a uma paciência inata, os tornam especialmente aptos para a magia dos magos. A pesquisa e os feitos arcanos são vistos tanto como objetivos práticos — comparáveis a ser um soldado ou arquiteto — quanto como empreendimentos artísticos tão nobres quanto a poesia ou a escultura. Na sociedade élfica, os magos são tidos em altíssima estima, reverenciados como mestres de uma arte tão poderosa quanto esteticamente refinada. Outros conjuradores não chegam a ser desprezados, mas não recebem o mesmo prestígio dedicado aos magos élficos.
]],
[race_ed_rel]=[[
Os elfos tendem a desdenhar de outras raças, julgando-as precipitadas e impulsivas, mas, no plano individual, são excelentes juízes de caráter. Em muitos casos, um elfo pode passar a valorizar um membro específico de outra raça, enxergando-o como digno e respeitável, sem deixar de menosprezar o povo daquele indivíduo como um todo. Se confrontado sobre essa atitude, o elfo costuma não entender por que seu "amigo especial" se ofende ao ouvir que é "muito melhor do que o restante de sua espécie". Mesmo os elfos que reconhecem esse preconceito precisam policiar a si mesmos constantemente para evitar que tais ideias afetem seu julgamento.

Os elfos, porém, não são tolos a ponto de ignorar os méritos de outras culturas. Um elfo pode não querer um vizinho anão, mas será o primeiro a reconhecer a maestria dos anões na forja e sua tenacidade contra as ameaças dos orcs. Os elfos veem os gnomos como curiosidades estranhas (e por vezes perigosas), mas consideram seu talento mágico digno de louvor e respeito. Já os halflings costumam despertar certa piedade, pois esse povo pequenino parece aos elfos viver à deriva, sem um lar ancestral. Os elfos são fascinados pelos humanos, que parecem viver em poucos anos uma vida tão intensa quanto um elfo leva séculos para experimentar. De fato, muitos elfos se apaixonam por humanos, como comprova o número de meio-elfos no mundo. Os elfos, no entanto, têm dificuldade em aceitar mestiços de qualquer tipo e costumam renegar tais rebentos. Da mesma forma, olham para os meio-orcs com desconfiança, presumindo que carreguem os piores traços das personalidades orc e humana.
]],
[race_ed_aln]=[[
Os elfos são passionais e temperamentais, mas valorizam a bondade e a beleza. A maioria dos elfos é caótica e boa, desejando que todas as criaturas vivam em segurança e felizes, mas sem disposição para sacrificar a liberdade pessoal ou o livre-arbítrio para atingir tais objetivos.

Eles buscam servir como exemplo de arte pessoal e liberdade de expressão, em vez de buscar a mera satisfação de prazeres mundanos.
]],
[race_ed_adv]=[[
Muitos elfos partem em aventuras pelo desejo de explorar o mundo, deixando seus reinos reclusos para resgatar magias élficas esquecidas ou buscar reinos perdidos fundados há milênios por seus ancestrais.

Essa necessidade de conhecer o mundo exterior é aceita em suas sociedades como uma etapa natural do amadurecimento. Espera-se que esses elfos retornem após algumas décadas para retomar a vida em suas terras natais, enriquecidos tanto em tesouros quanto em sabedoria. Para os elfos criados entre humanos, contudo, a vida cotidiana — vendo amigos e entes queridos envelhecerem e morrerem rapidamente — costuma ser sufocante, fazendo com que a vida efêmera e livre de um aventureiro tenha um apelo natural.

Os elfos geralmente evitam o combate corpo a corpo devido à sua fragilidade relativa, preferindo enfrentar os inimigos à distância. A maioria enxerga a batalha como algo desagradável, mesmo quando necessária, e prefere encerrá-la o mais rápido possível, de preferência sem chegar perto o bastante para sentir o cheiro de seus adversários. Essa preferência por combater à distância, combinada à sua pontaria natural e afinidade com o arcano, incentiva os elfos a seguirem classes como magos e patrulheiros.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Caladrel, Heldalel, Lanliss, Meirdrarel, Seldlon, Talathel, Variel, Zordlon.

<c=twa>Nomes femininos:</c>
Amrunelara, Dardlara, Faunra, Jathal, Merisiel, Oparal, Soumral, Tessara, Yalandlara.
]],
}


s_drow="Drow"
s_drow_c="Esta elfa de pele escura mantém uma postura pronta para a batalha, com cabelos prateados e olhos brancos sem pupilas."
s_drow_fav_cls="Os homens drow preferem classes marciais ou furtivas que os coloquem próximos de seus inimigos e de seus lares, atuando como soldados ou espiões. Já as mulheres drow costumam assumir classes voltadas à liderança, como bardas e, principalmente, clérigas. Ambos os gêneros possuem um talento inato para as artes arcanas, podendo se tornar magos ou invocadores."..add_hr("Classe favorecida dos drow alterada temporariamente de mago (homens) ou clérigo (mulheres) para mago.")
s_drow_traits=[[
<b c=tg>+2 Des, +2 Int, +2 Car, <c=tr>-2 Con: </c></b>Em comparação a outros elfos, os drow são mais elegantes, inteligentes e dotados de um charme peculiar.]]
.."\n\n"..xs_lbl("s_spl_res_11")
.."\n\n"..xs_lbl("s_res_spl_will_race_2")
.."\n\n"..[[
<b>Proficiência com armas: </b>Proficiente com espada curta, rapieira e besta de mão. <c=tr>Este traço substitui a proficiência com armas do alto-elfo.</c>

<b>Sentidos: </b><t=@pwr_darkvision_120 c=fc_b>Visão no escuro 36 m</t> <c=tr>Este traço substitui a visão na penumbra do alto-elfo.</c>]]
.."\n\n"..xs_lbl_r("s_lit_blind")
.."\n\n"..[[
<b>Qualidades especiais: </b><t=@pwr_tox_drow c=fc_b>Veneno</t>.

<b>Habilidades similares a magia: </b>Pode conjurar <t=@pwr_sp_lt_0_dance c=fc_b>luzes dançantes</t>, <t=@pwr_sp_dk_2 c=fc_b>escuridão</t> e <t=@pwr_sp_lt_1_fey c=fc_b>fogo das fadas</t> uma vez ao dia cada. O nível de conjurador é igual ao nível do personagem.
]]
s_drow_langs=[[
<b>Idiomas automáticos: </b>Comum, élfico e subterrâneo.
<b>Idiomas adicionais: </b>Abissal, aquan, dracônico, linguagem de sinais drow, gnômico e goblin.

<c=twc>Os drow falam comum, élfico e subterrâneo.</c>
]]
s_drow_d=[[
Reflexos sombrios dos elfos da superfície, os drow são caçadores das sombras empenhados em apagar a luz do mundo.

Também conhecidos como elfos negros, os drow são criaturas mágicas poderosas que costumam servir a demônios. Apenas sua natureza caótica os impede de se tornarem uma ameaça ainda maior.

Uma minoria seleta abandona a sociedade depravada e niilista de seu povo para trilhar um caminho heroico.
]]
s_drow_eds={
[race_ed_dd1]=[[
Cruéis e astutos, os drow são o reflexo sombrio da raça élfica. Também chamados de elfos negros, habitam as profundezas do subterrâneo em cidades elaboradas, esculpidas na rocha de cavernas ciclópicas. Os drow raramente se revelam aos povos da superfície, preferindo permanecer como lendas enquanto avançam seus planos sinistros por meio de intermediários e agentes.

Os drow não têm apreço por ninguém além de si mesmos e são mestres em manipular outras criaturas. Embora não nasçam maus, a malignidade está profundamente enraizada em sua cultura e sociedade, e os dissidentes raramente sobrevivem por muito tempo.

Algumas histórias contam que, sob as circunstâncias certas, um elfo especialmente odioso pode se transformar em um drow, embora tal transformação exigisse um indivíduo verdadeiramente hediondo.
]],
[race_ed_dd2]=[[
Embora aparentados com os elfos, os drow são, no máximo, seus primos vis e malignos. Por vezes chamados de elfos negros, essas criaturas astutas espreitam pelas cavernas e túneis do mundo subterrâneo, governando vastas cidades sob a terra por meio do medo e da força. Adorando demônios e escravizando quase todas as raças que encontram, os drow estão entre os habitantes mais temidos e odiados das profundezas.

Os drow são mais baixos e um pouco mais esguios do que seus parentes da superfície, mas no geral são fisicamente semelhantes. Possuem pele escura, variando do preto a um tom arroxeado fosco. A maioria tem cabelos brancos ou prateados e olhos brancos ou vermelhos, embora outras cores não sejam impossíveis.

A sociedade drow é governada por uma nobreza poderosa, por sua vez liderada por matriarcas sádicas e perigosas que tramam e conspiram constantemente contra casas rivais e parentes de menor escalão em suas próprias famílias. A maior parte dos drow é composta por soldados comuns e cidadãos decadentes, com atributos básicos conforme apresentados aqui — os nobres drow são mais poderosos e perigosos, sendo detalhados a seguir.
]],
[race_ed_phy]=[[
Os drow possuem estatura semelhante à dos humanos, mas compartilham o porte físico esguio e as feições dos elfos, incluindo as distintas orelhas longas e pontiagudas.

Seus olhos não têm pupilas e costumam ser inteiramente brancos ou vermelhos. A pele varia do negro-carvão a um roxo-escuro. Os cabelos são tipicamente brancos ou prateados, embora variações não sejam desconhecidas.
]],
[race_ed_btl]=[[
Em combate, os drow são completamente impiedosos, sem qualquer consideração por justiça ou misericórdia.

Eles preferem atacar a partir de emboscadas ou atrair os inimigos para situações em que tenham clara vantagem. Os drow costumam cobrir suas flechas e virotes com um veneno potente.

Se a situação se voltar contra eles, os drow fogem rapidamente, deixando escravos e lacaios para trás para cobrir sua retirada.
]],
[race_ed_soc]=[[
A sociedade drow é tradicionalmente matriarcal e dividida em castas. Os homens drow costumam desempenhar funções militares, defendendo o povo contra ameaças externas, enquanto as mulheres assumem cargos de liderança e autoridade.

Reforçando esses papéis, um em cada 20 drow nasce com habilidades excepcionais e é considerado parte da nobreza, sendo a maioria desses indivíduos do sexo feminino.

As casas nobres ditam a política drow, cada qual governada por uma nobre matriarca e formada por famílias menores, empreendimentos comerciais e companhias militares. Cada casa também é associada a um lorde demônio como patrono.

Os drow são fortemente movidos pela ambição pessoal e pelo próprio progresso, o que molda sua cultura com intrigas e disputas políticas constantes, enquanto os plebeus disputam os favores da nobreza, e os nobres ascendem ao poder combinando assassinatos, sedução e traição.
]],
[race_ed_rel]=[[
Os drow possuem um forte sentimento de superioridade racial e dividem os outros povos em dois grupos: escravos e aqueles que ainda não foram escravizados.

Na prática, contudo, raças que compartilham inclinações semelhantes (como hobgoblins e orcs) ou que servem de bom grado podem ser tratadas como raças serviçais, recebendo certo grau de confiança e posições modestas na sociedade drow. Outros, como anões, gnomos e halflings, são considerados dignos apenas do chicote. Manipuladores, os drow sentem prazer em explorar a fraqueza de caráter dos humanos.

Por fim, o ódio dos drow pelos elfos os coloca à parte de todas as outras raças: os elfos negros nada mais desejam além de arruinar tudo o que diz respeito aos seus primos da superfície.
]],
[race_ed_aln]=[[
Os drow priorizam o poder e a sobrevivência acima de tudo e não hesitam em tomar decisões vis para garantir sua subsistência. Afinal, eles não apenas sobrevivem às adversidades mas as conquistam. Não têm qualquer apreço pela compaixão e jamais perdoam seus inimigos, sejam eles ancestrais ou recentes.

Os drow mantêm a intensidade emocional e a paixão típicas dos elfos, mas as canalizam por vias sombrias, como ódio, vingança, sede de poder e prazeres carnais desmedidos. Consequentemente, a maioria dos drow é caótica e má.
]],
[race_ed_adv]=[[
Conquistadores e escravagistas, os drow são movidos pela expansão de seu território, e muitos buscam acertar contas antigas com as nações de elfos e anões em ruínas e locais sombrios de poder disputado na superfície.

Os homens drow preferem classes marciais ou furtivas que os coloquem próximos de seus inimigos e de seus lares, atuando como soldados ou espiões. Já as mulheres drow costumam assumir classes voltadas à liderança, como bardas e, principalmente, clérigas. Ambos os gêneros possuem um talento inato para as artes arcanas, podendo se tornar magos ou invocadores.

Os drow são antipaladinos naturais, mas os homens costumam ser desencorajados a seguir esse caminho, pois a nobreza feminina se incomoda com a ideia de homens de temperamento forte, com instintos autônomos e uma ligação direta com um lorde demônio.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Arcavato, Drovic, Firyin, Kaelmourn, Mirrendier, Pharnox, Syrendross, Zov.

<c=twa>Nomes femininos:</c>
Belmarniss, Cylellinth, Ilvaria, Johysis, Loscivia, Tyvorhan, Ulumbralya, Volundeil.
]],
}


s_drow_n="Nobre drow"
s_drow_n_var_n="Drow excepcional"
s_drow_n_var_d="Como drow excepcionais nascidos com poderes especiais, os nobres drow possuem todos os traços raciais dos drow, com as seguintes exceções:"
s_drow_n_fav_cls="Os nobres drow são esmagadoramente mulheres e costumam assumir classes voltadas à liderança, como clériga."
s_drow_n_traits=[[
<b c=tg>+4 Des, +2 Int, +2 Sab, +2 Car, <c=tr>-2 Con: </c></b>Drow nobres são extremamente ágeis, observadores e imponentes.

<b>Habilidades similares a magia: </b>Pode conjurar <t=@pwr_sp_lt_0_dance c=fc_b>luzes dançantes</t>, <t=@pwr_sp_dk_3 c=fc_b>escuridão profunda</t>, <t=@pwr_sp_lt_1_fey c=fc_b>fogo das fadas</t>, <t=@pwr_sp_fear1 c=fc_b>causar medo</t>, <t=@pwr_sp_false_life c=fc_b>vitalidade ilusória</t> e <t=@pwr_sp_shield_of_faith c=fc_b>escudo da fé</t> à vontade. Também pode conjurar <t=@pwr_sp_divine_favor c=fc_b>favor divino</t>, <t=@pwr_sp_dispel c=fc_b>dissipar magia</t> e <t=@pwr_sp_hold_person c=fc_b>imobilizar pessoa</t> uma vez ao dia cada. O nível de conjurador é igual ao nível do personagem.{hr_splk}
]]
s_drow_n_hr_splk="Drows nobres podem conjurar luzes dançantes, escuridão profunda, fogo das fadas, queda suave e levitação à vontade, além de possuírem detectar magia como uma habilidade similar a magia constante. Um nobre drow também pode conjurar favor divino, dissipar magia e sugestão uma vez ao dia cada. Em alguns casos, as habilidades similares a magia de um nobre drow podem variar, embora o nível de uma habilidade específica permaneça o mesmo. O nível de conjurador de um nobre drow para suas habilidades similares a magia é igual ao seu nível de personagem."
s_drow_n_d=[[
Cerca de um em cada 20 drow é agraciado com poderes especiais desde o nascimento. A esmagadora maioria desses drow excepcionais é do sexo feminino e, como resultado, a sociedade drow tende a ser matriarcal por natureza.

Esses nascimentos especiais são planejados e incentivados entre a casta dominante, sendo muito mais prováveis de ocorrer quando a mãe possui linhagem nobre. Curiosamente, a posição social do pai parece não aumentar nem diminuir as chances de a criança nascer como um nobre drow.

Crianças drow comuns nascidas de nobres costumam ser sacrificadas a um dos muitos deuses demoníacos venerados pelos drow.

É raro um nobre drow nascer de pais plebeus, mas aqueles que nascem, costumam assassinar seus pais ou familiares antes de atingirem a maioridade, a fim de ocultar a verdade sobre sua origem humilde e facilitar sua aceitação em uma das casas nobres da sociedade.

Os nobres drow são mais poderosos do que a maioria de seus semelhantes e, por isso, ascendem rapidamente ao poder dentro de suas casas. O avanço na hierarquia de uma casa nobre drow geralmente se dá por meio de uma combinação de assassinato, sedução e traição, o que torna a maioria dos líderes drow extremamente paranoica.
]]


s_hfe			= "Meio-elfo"
s_hfe_d			= [[
Frequentemente divididos entre os mundos de suas raças progenitoras, os meio-elfos são um povo marcado tanto pela graça quanto pela contradição.

Sua dupla herança e seus dons naturais costumam formar diplomatas brilhantes e pacificadores, mas os meio-elfos são suscetíveis a um isolamento intenso e melancólico ao perceberem que jamais farão parte, de fato, da sociedade élfica ou humana.
]]
s_hfe_eds={
[race_ed_dd1]=[[
Os elfos há muito atraem os olhares cobiçosos de outras raças. Sua longa longevidade, afinidade mágica e graça inerente alimentam tanto a admiração quanto a inveja amarga de seus vizinhos. De todos os seus traços, contudo, nenhum fascina tanto os humanos quanto sua beleza. Desde o primeiro contato entre as duas raças, os humanos enxergam os elfos como modelos de perfeição física, vendo nesse belo povo versões idealizadas de si mesmos. Por sua vez, muitos elfos acham os humanos atraentes, a despeito de seus costumes comparativamente rústicos, sentindo-se atraídos pela paixão e impetuosidade com que os membros dessa raça mais jovem vivem suas vidas breves.

Por vezes, esse fascínio mútuo resulta em relacionamentos românticos. Embora costumem ser passageiros até para os padrões humanos, tais encontros podem levar ao nascimento de meio-elfos, um povo descendente de duas culturas, mas herdeiro de nenhuma. Meio-elfos podem procriar entre si, mas até mesmo esses meio-elfos de "sangue puro" tendem a ser vistos como bastardos tanto por humanos quanto por elfos. Encurralados entre o destino e o escárnio, os meio-elfos muitas vezes se enxergam como os filhos do meio do mundo.
]],
[race_ed_dd2]=[[

]],
[race_ed_phy]=[[
Os meio-elfos são mais altos que os humanos, porém mais baixos que os elfos. Eles herdam o porte esguio e as feições atraentes de sua linhagem élfica, mas o tom de pele normalmente segue o de sua herança humana.

Embora preservem as orelhas pontiagudas dos elfos, as suas são mais arredondadas e menos pronunciadas. Seus olhos tendem a ter formato similar ao humano, mas exibem uma gama exótica de cores, que vão do âmbar e violeta ao verde-esmeralda e azul-profundo.

Esse padrão muda para meio-elfos de ascendência drow. Esses indivíduos quase sempre carregam os cabelos brancos ou prateados do progenitor drow e, na maioria das vezes, possuem pele cinzenta que ganha um tom arroxeado ou azulado sob a iluminação adequada, enquanto a cor dos olhos costuma puxar ao progenitor humano.
]],
[race_ed_soc]=[[
A ausência de uma terra natal e de uma cultura unificada força os meio-elfos a serem versáteis, capazes de se adaptar a quase qualquer ambiente. Embora sejam frequentemente considerados atraentes por ambas as raças pelos mesmos motivos de seus pais, os meio-elfos raramente se integram de verdade entre humanos ou elfos, pois ambos os povos enxergam neles traços evidentes demais do outro lado. Essa falta de aceitação pesa sobre muitos meio-elfos, mas outros se fortalecem com essa condição única, vendo na ausência de tradições rígidas a liberdade definitiva. Como resultado, os meio-elfos são incrivelmente adaptáveis, moldando seus talentos e sua mentalidade a qualquer sociedade em que se encontrem.

Mesmo os meio-elfos bem acolhidos por um dos lados de sua linhagem muitas vezes se veem divididos entre duas culturas, sendo incentivados, persuadidos ou até forçados a assumir responsabilidades diplomáticas entre a humanidade e o povo élfico. Muitos meio-elfos se mostram à altura dessa tarefa, enxergando-a como uma oportunidade de provar seu valor para ambos os povos. Outros, porém, passam a ressentir a pressão e as cobranças impostas por ambos os lados, transformando qualquer ocasião de mediar poder, selar a paz ou promover o comércio entre humanos e elfos em benefício puramente pessoal.
]],
[race_ed_rel]=[[
Os meio-elfos compreendem a solidão e sabem que o caráter costuma ser fruto das experiências de vida, e não da raça. Por isso, costumam estar abertos a amizades e alianças com outros povos, sendo menos propensos do que a maioria a julgar novas pessoas por primeiras impressões.

Embora diversas raças se unam para gerar descendentes mestiços de notável poder, como meio-orcs, meio-dragões e meio-demônios, os meio-elfos ocupam uma posição singular aos olhos de seus progenitores e do resto do mundo. Os humanos que admiram o povo élfico enxergam os meio-elfos como uma ponte viva entre as duas raças. Essa atitude, no entanto, costuma impor expectativas injustas e padrões inalcançáveis sobre os meio-elfos, transformando-se rapidamente em desprezo quando eles não correspondem aos grandes destinos traçados por terceiros. Além disso, os meio-elfos criados entre elfos muitas vezes veem seu lado humano ser tratado como mero obstáculo a ser superado por meio da disciplina e dos costumes élficos, e até os mentores mais bem-intencionados costumam pressioná-los a rejeitar metade de sua identidade em prol do "próprio aprimoramento". A exceção fica por conta dos raros meio-elfos nascidos da união entre humanos e drow. De forma similar à maioria dos meio-orcs, tais uniões costumam nascer da violência e da selvageria, deixando a criança rejeitada pela mãe, quando não assassinada logo ao nascer. Além disso, como os traços físicos dos meio-drow denunciam claramente sua origem, construir uma reputação pautada em feitos e caráter, em vez de linhagem, é um desafio ainda maior para eles. Até mesmo os meio-elfos mais compreensivos costumam hesitar diante de um meio-drow.

Com outras raças, os meio-elfos criam laços únicos e muitas vezes inesperados. Os anões, a despeito de sua histórica desconfiança em relação aos elfos, veem a metade humana de um meio-elfo com bons olhos e tendem a tratá-lo mais como "meio-humano" do que como "meio-elfo". Ademais, embora os anões vivam muito, a expectativa de vida desse povo robusto é mais próxima à de um meio-elfo do que a de qualquer um de seus pais. Como resultado, meio-elfos e anões costumam forjar alianças duradouras, sejam de amizade, negócios ou até rivalidade competitiva.

Gnomos e halflings costumam ver os meio-elfos como curiosidades. Aqueles meio-elfos marginalizados pela sociedade, sem um verdadeiro lar, costumam achar gnomos e halflings frívolos e fúteis, mas secretamente invejam seu estilo de vida despreocupado. Gnomos e halflings perspicazes e empreendedores às vezes se associam a um meio-elfo em aventuras ou empreendimentos comerciais, aproveitando a presença dele para dar a seus projetos um ar de legitimidade que dificilmente conquistariam sozinhos.

Talvez as relações mais peculiares e contraditórias ocorram entre meio-elfos e meio-orcs. Aqueles criados entre suas famílias não humanas normalmente enxergam uns aos outros como inimigos mortais ancestrais. No entanto, meio-elfos que foram marginalizados pela sociedade sentem uma empatia profunda e quase instantânea pelos meio-orcs, sabendo que o fardo deles costuma ser ainda mais pesado devido à sua aparência e natureza imponente. Nem todos os meio-orcs são capazes ou dispostos a retribuir essa compreensão, mas os que o fazem ganham um diplomata dedicado, um mediador e um defensor leal. Por sua vez, os meio-orcs costumam retribuir a gentileza atuando como guarda-costas ou intimidadores, assumindo funções ideais para seu porte avantajado.
]],
[race_ed_aln]=[[
O isolamento dos meio-elfos molda profundamente seu caráter e suas filosofias. A crueldade não lhes é natural, assim como a conformidade ou a submissão a convenções sociais e como resultado, a maioria dos meio-elfos é caótica e boa.

A falta de uma cultura unificada faz com que sejam menos propensos a buscar a religião, mas aqueles que o fazem geralmente seguem as crenças comuns de sua terra natal. Outros encontram a fé mais tarde na vida, especialmente quando acolhidos por uma comunidade religiosa ou pelo trabalho de clérigos.

Alguns meio-elfos sentem o chamado divino, mas vivem à margem das doutrinas formais da sociedade. Esses indivíduos costumam cultuar ideais e conceitos como liberdade, harmonia ou equilíbrio, bem como as forças primordiais da natureza. Outros ainda se voltam para deuses há muito esquecidos, encontrando conforto na ideia de que até mesmo divindades podem ser deixadas de lado.
]],
[race_ed_adv]=[[
Os meio-elfos tendem a ser itinerantes, vagando pelo mundo em busca de um lugar que possam finalmente chamar de lar. O desejo de provar seu valor perante a comunidade e forjar uma identidade própria, ou até mesmo um legado, impulsiona muitos aventureiros meio-elfos a uma vida de bravura.

Alguns meio-elfos afirmam que, apesar de sua longevidade, percebem a passagem do tempo mais como humanos do que como elfos, sentindo-se motivados a acumular riquezas, poder ou renome logo no início da vida para desfrutar o restante de seus anos com tranquilidade.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Calathes, Encinal, Iradli, Kyras, Narciso, Quinray, Seltyiel, Zirul.

<c=twa>Nomes femininos:</c>
Cathran, Elsbeth, Iandoli, Kieyanna, Lialda, Maddela, Reda, Tamarie.
]],
}


s_dwf			= "Anão"
s_dwf_d			= [[
Baixos e robustos defensores de fortalezas montanhosas, esses guerreiros são frequentemente vistos como severos e sisudos.

Conhecidos por minerar os tesouros do mundo e forjar itens magníficos a partir de minérios e gemas preciosas, eles possuem uma afinidade incomparável com as riquezas das profundezas da terra.

Os anões também têm forte inclinação ao tradicionalismo e ao isolamento, o que por vezes se manifesta como desconfiança com forasteiros.
]]
s_dwf_eds={
[race_ed_dd1]=[[
Os anões são um povo estoico e severo, estabelecido em cidades esculpidas no coração das montanhas e ferozmente determinado a repelir as incursões de raças selvagens, como orcs e goblins. Mais do que qualquer outro povo, os anões ganharam a reputação de artesões sérios e rigorosos. Pode-se dizer que sua própria história molda esse temperamento sombrio, já que vivem em picos elevados e em reinos subterrâneos perigosos, em guerra constante contra gigantes, goblins e outros horrores.

Apreciadores da história e da tradição, os anões possuem uma longa expectativa de vida, o que resulta em muito menos rupturas geracionais em posturas, estilos e tendências em comparação a raças de vida mais breve. Se algo não está quebrado, eles não consertam nem mudam, e se quebra, preferem consertar a substituir. Econômicos por natureza, os anões relutam em descartar qualquer coisa a menos que esteja completamente arruinada e sem conserto. Ao mesmo tempo, a atenção meticulosa e quase obsessiva aos detalhes e à durabilidade em seu artesanato faz disso um evento raro, pois tudo o que produzem é feito para durar. Como resultado, construções, obras de arte, ferramentas, utensílios domésticos, vestimentas, armas e praticamente qualquer objeto forjado por anões continuam em uso diário em uma época em que, para outras raças, já teriam virado peças de museu, relíquias empoeiradas ou sucata. No conjunto, esses traços criam a impressão de que os anões são um povo congelado no tempo.

Nada poderia estar mais longe da verdade: os anões são ponderados e criativos, dispostos a experimentar, embora sempre focados em aprimorar e aperfeiçoar uma nova técnica ou produto antes de partir para o próximo. Eles alcançaram feitos em metalurgia, cantaria e engenharia que superaram consistentemente os avanços tecnológicos de outros povos, embora certas raças usem magia para aprimorar suas próprias criações por vias místicas, em vez de mundanas. São também marcados por uma coragem obstinada e pela determinação de concluir qualquer tarefa, custe o que custar. Esses traços levaram os anões a explorar e habitar ambientes extremos que fariam outras raças recuarem de medo. Das profundezas mais escuras do subterrâneo aos picos montanhosos mais altos, de cidadelas de ferro em costas rochosas desoladas a zigurates atarracados na selva, os anões ergueram seus enclaves e fortalezas, defendendo-os contra qualquer invasor ou lutando até o último homem, deixando seus monumentos eternos como único legado.

Embora digam que os anões não sejam ousados ou criativos, seria mais correto dizer que eles possuem foco e dedicação a cada tarefa e a cada mudança, avaliando tudo com rigor antes de abraçar qualquer novidade. Diante de novas situações e necessidades, reagem utilizando ferramentas e técnicas consagradas de forma sistemática, recorrendo a métodos existentes sempre que possível, em vez de tentarem inventar soluções inéditas a cada instante. Se houver necessidade, dedicam-se com o mesmo empenho para desenvolver o método ideal para derrubar qualquer obstáculo no caminho. Uma vez alcançado o objetivo, concentram-se em consolidar cada novo território ou conhecimento. Assim, os anões raramente se expõem a riscos desnecessários, mas também podem perder oportunidades de tomar a iniciativa e maximizar as vantagens que conquistam.
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Os anões são baixos e parrudos, sendo cerca de 30 cm mais baixos que a maioria dos humanos, com corpos largos e compactos que dê a eles uma estrutura robusta.

Tanto os homens quanto as mulheres anãs se orgulham do comprimento de seus cabelos, e os homens costumam enfeitar as barbas com diversos broches e tranças variadas. Um anão de rosto raspado é sinal certo de loucura, ou coisa pior. Ninguém que conheça esse povo confia em um homem anão sem barba.
]],
[race_ed_btl]=[[
Os anões são peritos em combate, aproveitando o terreno com maestria e executando ataques em grupo bem coordenados.

Eles raramente usam magia em batalha, já que contam com poucos magos ou feiticeiros (embora os clérigos anões lutem com o mesmo fervor dos demais guerreiros).

Se tiverem tempo para se preparar, podem erguer armadilhas de desmoronamento ou outros feitos de pedra.

Além do machado de guerra anão e do martelo de arremesso, os anões também empunham martelos de guerra, picaretas, arcos curtos, bestas pesadas e maças.
]],
[race_ed_soc]=[[
As grandes distâncias entre as cidadelas montanhosas dos anões explicam muitas das diferenças culturais existentes em sua sociedade.

Apesar dessas divisões, os anões de todo o mundo compartilham o amor pelo trabalho em cantaria, a paixão pelo artesanato e arquitetura em pedra e metal, e o ódio visceral por gigantes, orcs e goblinoides. Em alguns enclaves remotos onde essas ameaças são raras ou desconhecidas, a obsessão anã por segurança, somada ao seu temperamento briguento, faz com que encontrem inimigos, ou ao menos rivais, onde quer que se estabeleçam.

Embora não sejam puramente militaristas, aprenderam há muito tempo que aqueles desprovidos de machados acabam cortados por eles, por isso, anões de todas as partes são treinados para defender seus direitos e reivindicações pela força das armas. Quando a paciência diplomática se esgota, não hesitam em adotar o que chamam de "negociações agressivas".
]],
[race_ed_rel]=[[
Anões e orcs há muito habitam terras próximas e compartilham uma história de violência tão antiga quanto as próprias raças. Os anões geralmente desconfiam dos meio-orcs e os evitam.

Eles consideram elfos, gnomos e halflings frágeis demais, volúveis ou "delicados" para merecerem seu devido respeito.

É com os humanos que os anões mantêm a ligação mais forte, pois a dedicação ao trabalho e o apetite vigoroso da humanidade são o que mais se aproxima do ideal anão.
]],
[race_ed_aln]=[[
Os anões são movidos pela honra e pela tradição.

Embora costumem ser rotulados como ranzinzas e distantes, possuem um senso profundo de amizade e justiça, aqueles que conquistam sua confiança descobrem que, se eles trabalham duro, festejam com ainda mais vigor. Especialmente quando há boa cerveja na mesa!

A maioria dos anões é leal e boa.
]],
[race_ed_adv]=[[
Embora aventureiros anões sejam raros em comparação aos humanos, eles podem ser encontrados na maior parte do mundo. Os anões costumam deixar a segurança de suas fortalezas para buscar glória para seus clãs, conquistar riquezas para guarnecer seus lares natais ou retomar antigas cidadelas anãs tomadas por inimigos ancestrais.

A guerra anã é marcada por combates em túneis e confrontos corpo a corpo, por isso, a maioria dos anões tende a seguir classes como guerreiro e bárbaro.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Dolgrin, Grunyar, Harsk, Kazmuk, Morgrym, Rogar.

<c=twa>Nomes femininos:</c>
Agna, Bodill, Ingra, Kotri, Rusilka, Yangrit.
]],
}


s_dwf_u="Duergar"
s_dwf_u_c="Este anão calvo e de barba longa possui pele cinza-opaca, sobrancelhas arqueadas e olhos que parecem absorver a luz em vez de refleti-la."
s_dwf_u_traits=[[
<b c=tg>+2 Con, <c=tr>–4 Car: </c></b>Duergar são vigorosos, mas também beligerantes.]]
.."\n\n"..xs_lbl_post_r("s_dwf_u_imms", "Este traço substitui o bônus racial de +2 nos testes de resistência contra veneno do anão da colina.")
.."\n\n"..[[
<b>Furtivo: </b>Bônus racial de +4 em testes de Mover-se em Silêncio.

<b>Sentidos aguçados: </b>Bônus racial de +1 em testes de Observar e Ouvir.

<b>Sentidos: </b><t=@pwr_darkvision_120 c=fc_b>Visão no escuro 36 m</t> <c=tr>Este traço substitui a visão no escuro 18 m do anão da colina.</c>]]
.."\n\n"..xs_lbl_r("s_light_sensitivity")
.."\n\n"..[[
<b c=tr>-Proficiência com armas: </b>Ao contrário de outros anões, os duergar não possuem familiaridade com o machado de guerra anão e o urgrosh anão.

<b>Habilidades similares a magia: </b>Pode conjurar <t=@pwr_sp_bulls_strength c=fc_b>força do touro</t> e <t=@pwr_sp_protection_from_arrows c=fc_b>proteção contra flechas</t> uma vez ao dia cada como um mago com o dobro do nível de classe do duergar (nível mínimo de conjurador 3), essas habilidades afetam apenas o duergar e os objetos que ele carrega.{hr_splk}
]]
s_dwf_u_hr_splk="aumentar pessoa, invisibilidade."
s_dwf_u_langs=[[
<b>Idiomas automáticos: </b>Comum, anão e subterrâneo.
<b>Idiomas adicionais: </b>Dracônico, gigante, goblin, orc e terran.

<c=twc>Os duergar falam anão, comum e subterrâneo.</c>
]]
s_dwf_u_d=[[
Os duergar, por vezes chamados de anões cinzentos, habitam comunidades nas profundezas do subterrâneo e parecem versões mais sombrias e cruéis de seus parentes da superfície.

Anões e duergar já foram uma única raça, mas os anões abandonaram as profundezas para erguer suas fortalezas nas montanhas. Os duergar ainda se consideram os únicos anões verdadeiros e os legítimos herdeiros de tudo o que jaz sob a superfície do mundo.

Esses seres malignos odeiam seus primos de pele mais clara. Eles guerreiam contra outros anões, chegando a se aliar a outras criaturas subterrâneas de tempos em tempos. Para os duergar, a vida é um trabalho árduo e incessante que só termina com a morte.
]]
s_dwf_u_eds={
[race_ed_dd1]=[[
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Na aparência, os duergar lembram anões de pele cinzenta, barbados, porém calvos, com olhos frios e sem brilho.

Sua pele tem um tom cinza-opaco, como se estivesse coberta de poeira ou cinzas, mas trata-se de uma pigmentação natural que lhes permite se camuflar melhor no ambiente subterrâneo.

A maioria dos duergar é calva (inclusive as mulheres) e veste roupas discretas, feitas para se mesclar à pedra. Em seus covis, podem usar joias, mas sempre foscas e sem brilho.
]],
[race_ed_btl]=[[
Em combate, os duergar disparam com bestas à distância e, após algumas rodadas, empunham seus martelos de guerra. Em menor número ou diante de grande ameaça, o duergar utiliza suas habilidades similares a magia e passa a golpear ferozmente seus inimigos.

Eles preferem fazer prisioneiros em batalha a cometer massacres indiscriminados, com exceção dos anões da superfície, que são mortos sem hesitação.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
Primos dos anões, os duergar são criaturas de temperamento hostil que odeiam intrusos em seus domínios subterrâneos. Habitam cavernas subterrâneas longe de qualquer resquício de luz. Detestam todas as raças que vivem sob o sol, mas esse ódio se apequena diante do desprezo que sentem por seus primos anões da superfície.

Eles são um povo de escravagistas. Contudo, enquanto prisioneiros de outras raças costumam ser submetidos a trabalhos extenuantes, os anões capturados costumam ser executados imediatamente.
]],
[race_ed_aln]=[[
Embora esses anões sejam tipicamente maus e poucos possam ser descritos como algo além de vis e cruéis, a honra e a palavra dada significam tudo para eles, e raros indivíduos chegam a se tornar companheiros de aventura leais.
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_gnm			= "Gnomo"
s_gnm_d			= [[
Originários do reino feérico, esses pequeninos têm fama de comportamento excêntrico e imprevisível.

Muitos gnomos são artífices e inventores brilhantes, criando engenhocas estranhas movidas a magia, alquimia e imaginação sem limites.

Os gnomos possuem uma sede insaciável por novas experiências, o que frequentemente os coloca em apuros.
]]
s_gnm_eds={
[race_ed_dd1]=[[
Os gnomos são parentes distantes das criaturas feéricas, e suas lendas narram uma era em que habitavam o reino místico das fadas, um lugar onde as cores são mais vivas, a natureza mais selvagem e as emoções mais intensas. Forças desconhecidas expulsaram os antigos gnomos daquele plano há muito tempo, forçando-os a buscar refúgio neste mundo; apesar disso, eles nunca abandonaram de vez suas raízes feéricas nem se adaptaram por completo à cultura dos mortais. Embora já não sejam fadas de verdade, sua herança feérica transparece em sua magia inata, em sua índole caprichosa e em sua visão de mundo singular.

Os gnomos podem ter os mesmos anseios e motivações de outras raças, mas com igual frequência são movidos por paixões que os outros povos acham excêntricas, quando não absurdas. Um gnomo pode arriscar a própria pele só para provar a comida na mesa de um gigante, descer ao fundo de um fosso apenas para visitar o lugar mais baixo em que já esteve, ou contar piadas para um dragão, para ele, esses objetivos são tão nobres quanto pesquisar um feitiço novo, acumular ouro ou derrotar um vilão terrível. Embora tais rompantes impulsivos não sejam universais, são comuns o bastante para render a toda a raça a fama de imprudente e um pouco biruta.

Somadas ao tamanho miúdo, à coloração vibrante e ao total desdém pela opinião alheia, essas atitudes fazem com que os gnomos sejam vistos por outros povos como seres estranhos e exóticos. Os gnomos, por sua vez, acham espantoso como as outras raças civilizadas são parecidas entre si: parece-lhes muito mais estranho que humanos e elfos compartilhem tantas semelhanças do que o fato de os gnomos serem tão diferentes. Na verdade, eles frequentemente confundem os aliados ao tratar qualquer um que não seja gnomo como parte de uma única e vasta raça de "não-gnomos".
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Os gnomos estão entre as menores raças comuns, medindo pouco mais de 90 cm de altura. Apesar do porte franzino, são extremamente resistentes e longe de serem tão frágeis quanto muitos inimigos presumem. Embora a baixa estatura reduza seu deslocamento, os gnomos treinam para tirar proveito do tamanho, especialmente ao lutar contra adversários muito maiores.

A coloração dos gnomos varia tanto que muitos forasteiros acreditam que eles usem tinturas e ilusões para alterar o tom da pele e dos cabelos. Embora não vejam problema algum em truques cosméticos, suas tonalidades naturais cobrem um verdadeiro arco-íris: os cabelos puxam para cores vivas como o laranja-fogo das folhas de outono, o verde-folha da primavera ou o púrpura de flores silvestres; a pele varia de tons terrosos a rosados florais, não sendo raros gnomos de pele azul-pastel ou verde-clara. A aparência de um gnomo quase não depende de hereditariedade, e a cor dos pais pouco influencia o visual dos filhos.

Os gnomos possuem feições faciais muito expressivas que nem sempre seguem as proporções de outros humanoides. Muitos têm olhos e bocas desproporcionalmente grandes, um efeito que pode ser tanto fascinante quanto perturbador; outros exibem traços delicados espalhados por um rosto liso, ou misturam olhos arregalados com bocas minúsculas e narizes de botão. Os gnomos não sentem vaidade nem vergonha de suas feições, mas membros de outras raças costumam fixar a atenção no traço mais marcante de um gnomo para elogiar ou fazer piada.
]],
[race_ed_btl]=[[
Os gnomos preferem a distração e o ardil ao confronto direto.

Eles acham muito mais graça em confundir e ridicularizar os adversários (salvo goblinoides e kobolds) do que em matá-los.

Sempre que podem, fazem uso pesado de magias de ilusão, armadilhas engadas e emboscadas meticulosamente preparadas.
]],
[race_ed_soc]=[[
Ao contrário da maioria dos povos, os gnomos geralmente não se organizam em estruturas sociais tradicionais. Cidades exclusivamente gnômicas são raras e reinos de gnomos são quase inexistentes. Além disso, eles não costumam se concentrar em bairros próprios mesmo quando vivem em grande número entre outras raças. Embora leis locais às vezes criem um "bairro dos gnomos", deixados livres, eles se espalham de forma homogênea por qualquer comunidade que os acolha.

Contudo, mesmo onde são numerosos, os indivíduos estão quase sempre em movimento. Criaturas inconstantes por natureza, costumam viajar sós ou com companheiros temporários, sempre atrás de experiências inéditas. Raramente criam laços duradouros entre si ou com outras raças, dedicando-se a ofícios, profissões ou coleções com uma paixão que beira o fanatismo. Se um gnomo decide se fixar em um local por muito tempo, é quase sempre por causa de alguma facilidade que o lugar oferece para sua obsessão do momento.

Apesar da falta de uma terra natal, os gnomos compartilham hábitos culturais curiosos: os homens têm uma paixão excêntrica por chapéus extravagantes, usando os modelos mais caros e chamativos que puderem pagar; já as mulheres raramente cobrem a cabeça, exibindo penteados elaborados enfeitados com pentes de joias e tiaras rebuscadas.
]],
[race_ed_rel]=[[
Os gnomos têm certa dificuldade para interagir com outras raças, tanto no plano físico quanto no emocional. O próprio fato de os outros povos acharem os gnomos estranhos é a coisa que os gnomos acham mais esquisita nas outras raças, o que dificulta achar um terreno comum para o diálogo. Quando dois gnomos se encontram, presumem logo que podem chegar a um acordo vantajoso para ambos, por mais diferentes que sejam suas crenças; já a recusa de outras raças em fazer esse mesmo esforço soa frustrante e incompreensível para eles.

O humor gnômico, focado em pegadinhas físicas, apelidos rimados sem sentido e mentiras descaradas contadas com a maior seriedade, faz os gnomos caírem na gargalhada, mas costuma parecer bobo ou maldoso para os outros povos, que os gnomos acabam rotulando como gigantes chatos e sem graça.

Eles se dão bem com halflings e humanos, que ao menos entendem um pouco de seu humor peculiar. Acham que anões e meio-orcs precisam relaxar e tentam animá-los com piadas e truques que essas raças sérias simplesmente não engolem. Respeitam os elfos, mas se irritam com a lentidão daquele povo para tomar decisões: para um gnomo, agir é sempre melhor que esperar, e muitos carregam projetos manuais consigo para se distrair nos momentos de descanso.
]],
[race_ed_aln]=[[
Embora sejam trapaceiros impulsivos, com métodos confusos e motivações incompreensíveis, seu coração costuma estar no lugar certo.

O que parece maldade para um não gnomo é quase sempre uma tentativa estabanada de apresentar novas experiências aos companheiros, por mais desconfortáveis que sejam.

Os gnomos sentem fortes arroubos de emoção e encontram paz profunda em meio à natureza.
]],
[race_ed_adv]=[[
O espírito aventureiro, a curiosidade intensa e a vontade de dominar perícias e idiomas exóticos fazem dos gnomos aventureiros naturais. Eles caem na estrada para viver novidades, pois nada é tão imprevisível quanto os perigos que um aventureiro enfrenta. Muitos enxergam a exploração como o único propósito válido da vida.

Outros partem em busca de conhecimentos perdidos ou materiais raros ligados à sua profissão, acreditando que apenas tesouros de dragões e ruínas ancestrais guardam os segredos de que precisam, fazendo com que padeiros e tecelões gnomos sejam tão aventureiros quanto magos e batedores.

Fisicamente mais fracos que outros povos, os gnomos encaram isso como um detalhe prático a ser contornado: compensam a menor força física com feitiçaria, música de bardo, alquimia ou armas exóticas para equilibrar a luta.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Abroshtor, Bastargre, Halungalom, Krolmnite, Poshment, Zarzuket, Zatqualmie.

<c=twa>Nomes femininos:</c>
Besh, Fijit, Lini, Majet, Neji, Pai, Queck, Trig.
]],
}


s_gnm_s="Svirfneblin"
s_gnm_s_c="Este gnomo calvo tem pele cinzenta como pedra e físico esguio. Seus olhos claros são grandes e muito expressivos."
s_gnm_s_fav_cls="Furtivos, rápidos e observadores, a vocação de ladino é natural para os svirfneblin."
s_gnm_s_traits=[[
<b c=tg>+2 Des, +2 Sab, <c=tr>–2 For, –4 Car: </c></b>Svirfneblin são ágeis e atentos, mas fisicamente mais fracos e emocionalmente distantes.]]
.."\n\n"..xs_lbl("s_spl_res_11")
.."\n\n"..xs_lbl_post_r("s_save_race_2"	,"Este traço substitui o bônus racial contra ilusões do gnomo da rocha.")
.."\n\n"..xs_lbl_post_r("s_ac_dodge_4"	,"Este traço substitui o bônus de esquiva contra gigantes do gnomo da rocha.")
.."\n\n"..xs_lbl_2("s_stonecunning"		,"Assim como os anões, os gnomos das profundezas têm sexto sentido para alvenaria em pedra.")
.."\n\n"..[[
<b>Furtividade subterrânea: </b>Bônus racial de +2 em testes de Esconder-se (+4 no subterrâneo).

<b>Sentidos: </b><t=@pwr_darkvision_120 c=fc_b>Visão no escuro 36 m</t> e <t=@pwr_low_light_vision c=fc_b>visão na penumbra</t>.

<b>Habilidades similares a magia: </b>Pode lançar <t=@pwr_sp_blindness_deafness c=fc_b>cegueira/surdez</t>, <t=@pwr_sp_blur c=fc_b>desfoque</t> e <t=@pwr_sp_doom c=fc_b>condenação</t> 1 vez ao dia cada. Nível de conjurador igual ao nível de personagem. A CD é baseada em Carisma (com bônus racial de +4).{hr_splk}

<b>Dificultar detecção (Sob): </b>Possui a habilidade constante <t=$s_pwr_nondetection_nd c=fc_b>dificultar detecção</t> como a magia. Nível de conjurador igual ao nível do personagem.
]]
s_gnm_s_hr_splk="cegueira/surdez, desfoque, disfarçar-se."
s_gnm_s_langs=[[
<b>Idiomas automáticos: </b>Comum, gnômico e subterrâneo.
<b>Idiomas adicionais: </b>Anão, élfico, gigante, goblin, orc e terran.
 
<c=twc>Svirfneblin falam gnômico, comum e subterrâneo.</c>
]]
s_gnm_s_d=[[
Também chamados de gnomos das profundezas, os svirfneblin são uma ramificação reclusa da raça dos gnomos. Vivem em grandes cidades no subterrâneo profundo, mantendo a localização em segredo para se protegerem de inimigos mortais.

Seres sérios de pele cinza-ardósia, diferem muito dos seus primos da superfície por habitarem as profundezas e protegerem o mundo superior contra as criaturas asquerosas das cavernas.

Eles resistem com bravura à magia das criaturas do subterrâneo e empunham poderosas proteções mágicas.
]]
s_gnm_s_eds={
[race_ed_dd1]=[[
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Os svirfneblin têm pele rija cor de pedra, variando do marrom ao cinza-amarronzado. Os homens são calvos e as mulheres têm cabelos cinzentos e ralos.

A expectativa de vida média de um svirfneblin é de 250 anos.
]],
[race_ed_btl]=[[
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
Os svirfneblin habitam cidades subterrâneas ocultas, a salvo de elfos negros e de outras raças das profundezas.

Desconfiam de forasteiros e costumam se esconder quando alguém se aproxima. São tão sérios quanto seus primos da superfície são brincalhões.

Sua ligação com o reino feérico é muito mais intensa que a dos gnomos da superfície, o que os torna emocionalmente frios ou propensos a explosões imprevisíveis de agressividade.

Guerreiam há séculos contra os duergar e têm dificuldade em distinguir duergar de outros anões.
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_hfl			= "Halfling"
s_hfl_d			= [[
Os membros dessa raça pequenina encontram sua força na família, na comunidade e em sua própria sorte inata e aparentemente inesgotável.

Embora sua imensa curiosidade às vezes entre em conflito com seu bom senso nato, os halflings são eternos otimistas e oportunistas astutos, com um talento inacreditável para escapar das piores enrascadas.
]]
s_hfl_eds={
[race_ed_dd1]=[[
Otimistas e bem-humorados por natureza, abençoados com uma sorte formidável e movidos por uma constante vontade de viajar, os halflings compensam a baixa estatura com uma abundância de bravura e curiosidade. Ao mesmo tempo entusiasmados e tranquilos, gostam de manter a calma e os olhos sempre abertos para oportunidades, não sendo tão propensos a rompantes violentos ou emocionais quanto raças mais instáveis. Mesmo à beira da catástrofe, os halflings quase nunca perdem o senso de humor. Sua capacidade de achar graça no absurdo, por mais grave que seja a situação, frequentemente lhes permite manter certo distanciamento dos perigos ao redor. Esse desprendimento também ajuda a protegê-los de terrores que paralisariam seus aliados.

Os halflings são oportunistas incorrigíveis. Eles acreditam piamente que podem virar qualquer situação a seu favor e, por vezes, se lançam de cabeça em apuros sem nenhum plano sólido de fuga caso as coisas deem errado. Incapazes de se defender fisicamente dos rigores do mundo na maioria das vezes, sabem quando se curvar diante do vento e quando se esconder. No entanto, a curiosidade dos halflings frequentemente supera o bom senso, levando a decisões precipitadas e fugas por um triz. Embora a dura experiência por vezes lhes ensine um pouco de cautela, raramente os faz perder a fé na própria sorte ou deixar de acreditar que o universo, de alguma forma curiosa, existe para seu divertimento e jamais permitiria que sofressem um mal real.

Embora a curiosidade os impulsione a desbravar novos lugares e experiências, os halflings possuem um profundo apego ao lar e à família, muitas vezes gastando além de suas posses para aumentar o conforto doméstico. Sem dúvida, eles apreciam o luxo e o aconchego, mas têm motivos igualmente nobres para tornar suas casas impecáveis: consideram a dedicação de tempo, dinheiro e energia na melhoria do lar uma prova de respeito aos forasteiros e de carinho por seus entes queridos. Seja para a família de sangue, amigos queridos ou hóspedes de honra, os halflings embelezam suas moradas como forma de expressar afeição por quem acolhem. Mesmo os halflings viajantes costumam enfeitar suas carroças ou carregar lembranças estimadas para adornar seus acampamentos.
]],
[race_ed_dd2]=[[
]],
[race_ed_phy]=[[
Os halflings atingem uma modesta estatura de cerca de 90 cm de altura. Eles preferem andar descalços, o que torna a sola de seus pés áspera e calejada. Tufos de pelos grossos e cacheados cobrem o peito de seus pés largos e bronzeados. Sua pele tende a um tom canela quente e os cabelos a tonalidades claras de castanho. As orelhas dos halflings são pontiagudas, mas proporcionalmente não muito maiores que as de um humano.

Os halflings preferem roupas simples e modestas. Embora estejam dispostos a se vestir com elegância quando a ocasião exige, a tendência inata de passar despercebidos os leva a trajes bastante discretos na maior parte do tempo. Por outro lado, artistas e animadores halflings vivem de chamar a atenção e costumam exagerar com fantasias espalhafatosas e chamativas.
]],
[race_ed_btl]=[[
Os halflings preferem lutar na defensiva, geralmente se escondendo e realizando ataques à distância conforme o inimigo se aproxima.

Suas táticas se assemelham muito às dos elfos, mas dão maior ênfase à cobertura e à ocultação do que à mobilidade.
]],
[race_ed_soc]=[[
Em vez de depositar sua fé em impérios ou grandes causas, muitos halflings preferem se concentrar nas virtudes mais simples e humildes de suas famílias e comunidades locais. Os halflings não reivindicam uma pátria ancestral e não controlam povoados maiores do que vilas rurais livres. Na maioria das vezes, vivem lado a lado com seus primos humanos nas grandes cidades, ganhando a vida como podem a partir das sobras de sociedades maiores. Muitos halflings levam vidas plenamente realizadas à sombra de seus vizinhos de maior estatura, enquanto outros preferem uma vida nômade, viajando pelo mundo e vivenciando tudo o que ele tem a oferecer.

Os halflings se apoiam em costumes e tradições para preservar sua cultura. Possuem uma rica tradição oral repleta de lendas sobre heróis folclóricos que personificam as virtudes do seu povo, mas veem pouco sentido no estudo formal da história por si só. Diante da escolha entre uma verdade inútil e uma fábula proveitosa, quase sempre optam pela fábula. Essa inclinação ajuda a explicar a famosa adaptabilidade dos halflings: eles olham para o futuro e acham facílimo se desvencilhar do peso de rancores ancestrais ou obrigações antigas que tanto atormentam outras raças.
]],
[race_ed_rel]=[[
O halfling típico se orgulha de sua capacidade de passar despercebido por outras raças, um traço que permite a muitos se destacarem no furto e na trapaça. A maioria dos halflings tem plena consciência do estereótipo que os outros povos criam a seu respeito e se esforça para ser solícita e amigável com as raças maiores quando não está tentando não ser vista.

Eles se dão razoavelmente bem com os gnomos, embora encarem essas criaturas excêntricas com uma boa dose de cautela. Os halflings respeitam elfos e anões, mas esses povos costumam viver em regiões remotas, longe do conforto da civilização que os halflings tanto apreciam, o que limita as oportunidades de contato. De modo geral, apenas os meio-orcs são evitados pelos halflings, pois seu porte imponente e sua natureza violenta são intimidantes demais para a maioria dos pequenos lidar.

Os halflings costumam coexistir bem com os humanos, mas, como algumas sociedades humanas mais agressivas os cobiçam como escravos, procuram não baixar a guarda. Os halflings valorizam imensamente sua liberdade, especialmente a autonomia de viajar em busca de novas experiências. No entanto, práticos e flexíveis como sempre, halflings escravizados raramente enfrentam seus senhores diretamente: quando possível, aguardam a oportunidade perfeita e simplesmente escapam sem deixar rastro. Às vezes, se mantidos cativos por muito tempo, chegam a adotar seus donos como nova família. Embora ainda sonhem com a fuga e a liberdade, esses halflings procuram tirar o melhor proveito da vida que têm.
]],
[race_ed_aln]=[[
Os halflings são leais aos amigos e à família, mas, por viverem em um mundo dominado por raças com o dobro de seu tamanho, aprenderam que às vezes é preciso se virar como podem para sobreviver. Como resultado, a maioria dos halflings é neutra.

Embora costumem demonstrar respeito às leis e concordar publicamente com os costumes locais de suas comunidades, os halflings dão valor ainda maior ao bom senso individual. Quando um halfling discorda da sociedade à sua volta, ele simplesmente faz o que julga melhor.

Sempre práticos, os halflings costumam prestar culto à divindade mais venerada por seus vizinhos maiores e mais poderosos. A deusa da sorte e das viagens parece uma escolha natural para a maioria dos pequeninos, e fazer-lhe uma prece rápida de vez em quando é puro bom senso.
]],
[race_ed_adv]=[[
A sorte inata aliada à insaciável vontade de viajar torna os halflings candidatos ideais para a vida de aventureiro. Embora embolsem com gosto qualquer objeto de valor que encontrem pelo caminho, costumam se importar mais com as experiências que a aventura proporciona do que com qualquer recompensa material. Os halflings tendem a ver o dinheiro como um meio de tornar a vida mais fácil e confortável, e não como um fim em si mesmo.

Outros aventureiros costumam tolerar essa raça curiosa na esperança de que um pouco de sua sorte mística seja contagiosa. Os halflings não veem problema algum em alimentar essa crença, tanto entre seus companheiros de viagem quanto perante o mundo. Muitos tentam usar sua fama de afortunados para pechinchar descontos em viagens de navio, caravanas ou até para conseguir pernoite em estalagens. O sucesso varia, mas há histórias suficientes sobre a boa fortuna de quem viaja com halflings para fazer até o mais cético hesitar. É claro que há quem suspeite que os próprios halflings espalhem esses boatos exatamente por esse motivo.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Antal, Boram, Hyrgan, Jamir, Lem, Miro, Sumak, Tribin, Uldar, Vraxim.

<c=twa>Nomes femininos:</c>
Anafa, Bellis, Etune, Filiu, Irlana, Marra, Pressi, Rilka, Sistra, Wyssal, Yamyra.
]],
}


s_hfo			= "Meio-orc"
s_hfo_d			= [[
Frequentemente ferozes e selvagens, por vezes nobres e resolutos, os meio-orcs podem manifestar as melhores e as piores qualidades de suas raças progenitoras.

Muitos meio-orcs lutam para conter seus impulsos mais bestiais a fim de personificar os valores mais heroicos da humanidade.

Infelizmente, muitos forasteiros enxergam os meio-orcs como abominações incorrigíveis e desprovidas de civilidade, quando não como monstros indignos de piedade ou diálogo.
]]
s_hfo_eds={
[race_ed_dd1]=[[
Aos olhos das raças civilizadas, os meio-orcs são monstruosidades, fruto de perversão e violência, seja isso verdade ou não.

Os meio-orcs raramente nascem de uniões afetuosas e, por isso, costumam ser forçados a amadurecer de forma dura e rápida, lutando constantemente por proteção ou para conquistar seu próprio espaço. Em geral, eles ressentem esse tratamento e, em vez de se colocarem como vítimas, tendem a reagir com agressividade, confirmando sem querer os preconceitos daqueles ao seu redor.

Alguns meio-orcs temidos, marginalizados e desprezados conseguem surpreender seus detratores com grandes feitos e uma sabedoria inesperada, embora,  seja bem mais fácil simplesmente quebrar alguns crânios. Certos meio-orcs passam a vida inteira provando aos orcs puros que são tão ferozes quanto eles. Outros preferem tentar se integrar à sociedade humana, demonstrando a todo instante que não são monstros. Essa necessidade constante de provar seu próprio valor incentiva os meio-orcs a buscarem poder e destaque na sociedade em que vivem.
]],
[race_ed_dd2]=[[

]],
[race_ed_phy]=[[
Os meio-orcs costumam herdar uma combinação equilibrada das características físicas de seus pais. São tão altos quanto os humanos, com porte físico avantajado e um pouco mais pesados, graças à sua musculatura densa.

Apresentam pigmentação esverdeada ou acinzentada, testas inclinadas, mandíbulas proeminentes, dentes salientes e pelos corporais espessos. Seus caninos costumam crescer a ponto de despontar para fora da boca, e essas "presas", somadas a sobrancelhas pesadas e orelhas ligeiramente pontiagudas, conferem-lhes sua notória aparência bestial.

Embora os meio-orcs possam ser imponentes, poucos os descreveriam como belos. A despeito desses traços orcs evidentes, a variedade entre os meio-orcs é tão ampla quanto a de seus progenitores humanos.

Meio-orcs que viveram entre os orcs ou próximos a eles trazem cicatrizes pelo corpo, em conformidade com as tradições tribais.
]],
[race_ed_soc]=[[
Diferente dos meio-elfos, cuja discriminação social nasce ao menos em parte da inveja ou do fascínio, os meio-orcs ficam com o pior dos dois mundos: fisicamente mais fracos que seus parentes orcs, também tendem a ser temidos ou atacados abertamente por humanos que não se dão ao trabalho de distinguir um mestiço de um orc puro. Mesmo nas melhores circunstâncias, os meio-orcs não chegam a ser plenamente aceitos em sociedades civilizadas, sendo valorizados quase exclusivamente por sua força física. Por outro lado, chefes orcs costumam gerar meio-orcs de propósito, pois os mestiços compensam a menor força bruta com maior astúcia e determinação, tornando-se líderes naturais e conselheiros estratégicos.

Nas tribos orcs, os meio-orcs passam a vida tentando provar seu valor no combate e em demonstrações de força. Aqueles criados entre os orcs têm maior probabilidade de afiar as presas com limas e cobrir o corpo com tatuagens tribais. Os líderes tribais sabem perfeitamente que os meio-orcs costumam ser mais inteligentes que seus primos orcs e costumam colocá-los como aprendizes do xamã da tribo, onde sua astúcia poderá fortalecer o bando. No entanto, o aprendizado com um xamã é uma distinção brutal e que frequentemente custa a vida do aprendiz. Os poucos meio-orcs que sobrevivem a esse rito tornam-se influentes na tribo ou acabam forçados a abandoná-la.

Na sociedade humana, a experiência dos meio-orcs é ainda mais incerta, já que muitas culturas os veem como pouco mais que monstros. Frequentemente impedidos de conseguir trabalhos comuns, são forçados a se alistar no exército ou acabam vendidos como escravos. Sob essas condições, costumam levar vidas furtivas, ocultando sua natureza sempre que possível. O submundo do crime costuma ser o ambiente mais receptivo, e muitos meio-orcs acabam atuando como capangas de guildas de ladrões ou de outras organizações criminosas.

Mais raramente, cidades humanas permitem aos meio-orcs uma existência mais comum, possibilitando até a formação de pequenas comunidades próprias. Esses núcleos costumam surgir ao redor de distritos de arenas, guarnições militares ou companhias mercenárias, onde a força bruta é valorizada e a aparência tende a ser relevada. Mesmo cercada por seus semelhantes, a vida de um meio-orc não é fácil: intimidações e brigas físicas surgem com facilidade em um povo criado com poucos outros referenciais de conduta. Ainda assim, esses enclaves são os melhores locais para jovens meio-orcs crescerem livres de preconceitos, sendo dos raros lugares onde casamentos e filhos meio-orcs são verdadeiramente bem-vindos e estimados.

Em casos ainda mais raros, certas culturas humanas acolhem os meio-orcs por sua força. Há relatos de regiões onde crianças meio-orcs são vistas como uma bênção e onde pessoas buscam ativamente amantes orcs ou meio-orcs. Nesses locais, os meio-orcs levam vidas praticamente idênticas às dos humanos de sangue puro.
]],
[race_ed_rel]=[[
Elfos e anões costumam ser os povos mais intransigentes com os meio-orcs, enxergando neles uma semelhança excessiva com seus inimigos históricos, e as outras raças não se mostram muito mais compreensivas.

Uma vida inteira de perseguição torna o meio-orc típico desconfiado e pavio-curto, contudo, aqueles que conseguem romper sua carapaça selvagem podem encontrar um fundo de empatia bem resguardado. Sociedades humanas que sofrem pouco com ataques orcs tendem a ser mais acolhedoras, e os meio-orcs que vivem ali costumam encontrar trabalho como mercenários e seguranças. Mesmo onde há tolerância geral, contudo, muitos humanos ainda os maltratam quando têm certeza da impunidade.

Os meio-orcs invejam a aceitação que os meio-elfos desfrutam entre humanos e elfos e ressentem sua beleza física, que contrasta nitidamente com sua própria aparência rústica. Embora evitem antagonizar abertamente seus primos mestiços, não hesitam em sabotá-los se surgir uma boa oportunidade.

De todas as outras raças, os meio-orcs são mais compreensivos com os halflings, que frequentemente enfrentam um destino igualmente árduo na vida. Os meio-orcs respeitam a habilidade dos halflings de se camuflar e sumir de vista, admirando seu otimismo constante mesmo diante das adversidades. Os halflings, porém, dificilmente percebem essa simpatia, pois costumam estar ocupados demais fugindo dos grandalhões intimidadores.
]],
[race_ed_aln]=[[
Forçados a viver entre orcs brutais ou como párias solitários em terras civilizadas, a maioria dos meio-orcs torna-se amarga, violenta e reclusa. A maldade é fácil, mas não são maus por natureza. Na verdade, a maior parte dos meio-orcs é caótica e neutra, tendo aprendido com a dura experiência que de nada adianta agir a não ser em benefício próprio.

Os meio-orcs cultuam os deuses humanos ou orcs venerados na região onde foram criados. Aqueles que vivem entre humanos costumam adorar divindades da guerra, da liberdade ou da destruição. Já os criados em tribos orcs sentem-se mais atraídos pelos deuses do sangue, do fogo e do ferro, dependendo mais das divindades cultuadas pela tribo do que de preferências pessoais.

Muitos meio-orcs mantêm uma postura contraditória quanto à religião: ou a ignoram por completo, ou se dedicam profundamente a ela em busca de sentido para uma vida repleta de ódio e incompreensão, até mesmo um conjurador divino meio-orc pode lutar contra dúvidas e mágoas em relação à sua fé.
]],
[race_ed_adv]=[[
Firmemente independentes, muitos meio-orcs abraçam a vida de aventureiro por necessidade, buscando escapar de um passado doloroso ou melhorar de vida pela força das armas. Outros, mais otimistas ou desesperados por aceitação, assumem o papel de cruzados para provar seu valor ao mundo.

Meio-orcs criados em tribos orcs costumam adotar os costumes rudes de seu povo, tornando-se guerreiros, bárbaros ou patrulheiros. Os que sobrevivem ao treinamento com xamãs podem suceder seus mestres na liderança espiritual da tribo ou fugir para praticar sua magia como andarilhos e exploradores. Os meio-orcs têm tanta chance de gerar filhos com talento inato para a feitiçaria quanto qualquer outra raça.

Nas sociedades humanas, os meio-orcs contam com mais opções. Muitos aproveitam a força bruta para trabalhar como mercenários ou guardas de caravana. O crime é outro caminho comum, pois não faltam criminosos em busca de braços fortes. Clérigos meio-orcs em comunidades humanas são raros. Os mais devotos costumam ser direcionados para as vertentes marciais da fé, tornando-se paladinos. Os meio-orcs geralmente não dispõem da paciência nem dos recursos financeiros necessários para se tornarem magos.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Ausk, Davor, Hakak, Kizziar, Makoa, Nesteruk, Tsadok.

<c=twa>Nomes femininos:</c>
Canan, Drogheda, Goruza, Mazon, Shirish, Tevaga, Zeljka.
]],
}


s_orc			= "Orc"
s_orc_c			= "Esta criatura selvagem parece uma versão bestial de um humano primitivo, com pele cinza-esverdeada e cabelos pretos e oleosos."
s_orc_d			= [[
Selvagens, brutais e difíceis de abater, os orcs costumam ser o flagelo dos ermos distantes e das profundezas das cavernas.

Muitos orcs se tornam bárbaros temíveis, pois são musculosos e propensos a fúrias sanguinárias.

Os raros indivíduos capazes de controlar sua sede de sangue tornam-se excelentes aventureiros.
]]
s_orc_eds={
[race_ed_dd1]=[[
Os orcs são agressivos, insensíveis e dominadores. Tiranos por natureza, respeitam a força e o poder como as maiores das virtudes.

Em um nível quase instintivo, os orcs acreditam ter direito a tudo o que desejam, a menos que alguém mais forte os impeça de tomar. Raramente se esforçam fora do campo de batalha, exceto sob coerção, essa atitude decorre não apenas da preguiça, mas da crença enraizada de que o trabalho deve escorrer pela hierarquia até recair sobre os ombros dos mais fracos.

Eles escravizam membros de outras raças, os homens orcs tiranizam as mulheres e ambos maltratam crianças e anciãos, sob a premissa de que qualquer um fraco demais para revidar merece pouco mais que uma vida de sofrimento. Cercados o tempo todo por inimigos ferozes, os orcs cultivam indiferença à dor, temperamentos cruéis e uma disposição implacável para cometer vinganças hediondas contra qualquer um que ouse desafiá-los.
]],
[race_ed_dd2]=[[
Além da força bruta e do intelecto comparativamente reduzido, a principal diferença entre os orcs e os humanoides civilizados é sua conduta. Como cultura, os orcs são violentos e agressivos, e os mais fortes governam os demais pelo medo e pela brutalidade.

Eles tomam o que querem pela força e não hesitam em massacrar ou escravizar vilarejos inteiros quando têm certeza da impunidade.

Não têm tempo para sutilezas ou detalhes, e seus acampamentos e aldeias costumam ser lugares imundos e caindo aos pedaços, repletos de brigas de bêbados, lutas em fossos e outros entretenimentos sádicos.

Sem paciência para a agricultura e capazes de pastorear apenas os animais mais rústicos e autossuficientes, os orcs quase sempre acham mais fácil saquear o que os outros construíram do que produzir algo por conta própria.

São arrogantes e pavio-curto quando desafiados, mas só se preocupam com honra na medida em que isso lhes traga vantagens diretas.

Um macho orc adulto tem cerca de 1,80 m de altura e pesa em torno de 95 kg. Orcs e humanos se cruzam com frequência, embora isso seja quase sempre resultado de invasões e escravização, e não de uniões consensuais. Muitas tribos orcs geram meio-orcs de propósito e os criam como iguais, pois essa prole mais inteligente forma excelentes estrategistas e líderes para o bando.
]],
[race_ed_phy]=[[
Um orc macho adulto mede pouco mais de 1,80 m de altura e pesa cerca de 95 kg. As fêmeas são um pouco menores. De constituição musculosa, os orcs costumam ser apenas alguns centímetros mais altos que a maioria dos humanos, mas possuem massa muscular muito superior, seus ombros largos e quadris pesados costumam lhes conferir um andar ligeiramente oscilante.

Geralmente possuem pele verde-opaca, cabelos escuros e ásperos, orelhas lupinas, olhos vermelhos pequenos e dentes proeminentes semelhantes a presas. Os orcs consideram as cicatrizes uma marca de distinção e frequentemente as utilizam como adorno corporal.

Os orcs preferem vestir cores berrantes que muitos humanos achariam desagradáveis, como vermelho-sangue, amarelo-mostarda, verde-oliva e roxo-escuro. Seus equipamentos costumam ser sujos e malcuidados.
]],
[race_ed_btl]=[[
Os orcs são proficientes com todas as armas simples, preferindo aquelas que causam mais dano no menor tempo possível. Muitos orcs que adotam a classe combatente ou guerreiro também ganham proficiência com o falchion ou com o machado grande como arma marcial.

Eles gostam de atacar a partir de posições ocultas e preparar emboscadas, e só respeitam as regras da guerra (como honrar uma trégua) enquanto isso lhes for conveniente.
]],
[race_ed_soc]=[[
Os orcs costumam viver em meio à sujeira e ao caos constante, sendo a intimidação e a violência brutal o cimento que mantém sua cultura unida. Eles resolvem disputas fazendo ameaças cada vez mais macabras até que, se o rival não recuar, o conflito descamba para o derramamento de sangue. Os orcs vitoriosos nessas brigas ferozes não apenas se sentem no direito de tomar tudo o que quiserem do perdedor, como também costumam recorrer a humilhações físicas, mutilações casuais e até assassinatos diretos.

Os orcs raramente perdem tempo aprimorando suas moradas ou pertences, já que isso apenas atrairia um orc mais forte para tomá-los. Na verdade, sempre que possível, preferem ocupar construções e povoados erguidos originalmente por outros povos.
]],
[race_ed_rel]=[[
Os orcs admiram a força acima de tudo. Até mesmo membros de povos inimigos conseguem, às vezes, arrancar o respeito relutante de um orc, ou ao menos sua tolerância, se quebrarem o nariz dele vezes suficientes.

Os orcs encaram anões e elfos com uma mistura singular de ódio feroz, ressentimento amargo e certa cautela. Eles respeitam o poder e, no fundo, compreendem que essas duas raças conseguiram contê-los por eras sem fim. Embora nunca percam a chance de torturar um anão ou elfo que caia em suas garras, tendem a agir com prudência a menos que a vitória seja certa. Os orcs desprezam halflings e gnomos como fracos que mal valem o esforço da escravidão. Frequentemente veem os meio-elfos, que parecem menos ameaçadores que os elfos puros mas trazem traços élficos, como presas especialmente atraentes. Os orcs veem os humanos como um rebanho de ovelhas com alguns lobos infiltrados: matam ou oprimem sem piedade os humanos fracos demais para se defender, mas mantêm sempre um olho na saída mais próxima caso esbarrem com um guerreiro formidável.

Os orcs encaram os meio-orcs com uma estranha mistura de desprezo, inveja e orgulho. Embora mais fracos que os orcs puros, esses mestiços costumam ser mais inteligentes, astutos e líderes superiores. Tribos lideradas, ou aconselhadas, por meio-orcs costumam ser bem mais bem-sucedidas do que aquelas comandadas por orcs de sangue puro. Em um nível mais básico, os orcs acreditam que cada meio-orc também representa o domínio de um orc sobre uma raça mais fraca.
]],
[race_ed_aln]=[[
Os orcs possuem pouquíssimas qualidades redentoras. A maioria é violenta, cruel e egoísta. Conceitos como honra e lealdade costumam soar para eles como falhas de caráter esquisitas que afligem as raças mais fracas. Os orcs costumam ser não apenas maus, mas caóticos por excelência, embora indivíduos com maior autocontrole possam se inclinar para o leal e mau.

Os orcs oram para deuses do fogo, da guerra e do sangue, frequentemente formando "panteões" tribais que combinam esses aspectos em conceitos puramente orcs.
]],
[race_ed_adv]=[[
Os orcs costumam deixar suas tribos apenas após serem derrotados em disputas de poder. Diante da humilhação, escravidão ou até da morte nas mãos dos seus semelhantes, preferem partir para viver e lutar ao lado de outras raças.

Os orcs incapazes de controlar o temperamento e o ímpeto instintivo de dominação raramente sobrevivem por muito tempo ao trilharem seu próprio caminho.

Embora os orcs que conseguem se virar em outras sociedades costumem apreciar os luxos e confortos que elas proporcionam, ainda sonham em retornar à sua terra natal para tomar o poder e saciar sua sede de vingança.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Arkus, Carrug, Felzak, Murdut, Prabur.

<c=twa>Female Names:</c>
Durra, Grillgiss, Ilyat, Krugga, Leffit, Olbin, Trisgrak.
]],
}


s_goblinoid		= "Goblinóide"
s_goblinoid_d	= [[Os Goblinóides são humanoides furtivos que vivem da caça e de saques.

Entre os Goblinóides mais comuns estão os goblins, bugbears e hobgoblins. Todos falam goblin.]]-- ...raiding and who all speak Goblin

s_goblinoid_aln		= "A natureza da maldade Goblinóide"
s_goblinoid_aln_d	= [[Goblins, hobgoblins e bugbears, apesar de suas semelhanças superficiais, representam cada qual uma face distinta do mal.

Os hobgoblins são metódicos e organizados em sua maldade, formando vastos exércitos, bandos de guerra e nações despóticas.

Os goblins personificam o mal primitivo, buscando apenas a crueldade e o tormento mesquinho onde quer que os encontrem, seja entre seus semelhantes ou contra seus vizinhos.

Contudo, o mal personificado pelos bugbears talvez seja o mais aterrorizante, pois eles buscam ativamente infligir dor e sofrimento das formas mais destrutivas possíveis.

Quando um hobgoblin mata, é por tradição e ordem. Quando um goblin mata, é por diversão. Mas quando um bugbear ergue sua lâmina, ele mata apenas quando tem certeza de que o assassinato causará o máximo de dor e sofrimento àqueles que sua arma não tocar, para um Bugbear, o verdadeiro objetivo do massacre não é atingir a vítima, mas sim aqueles que a amavam.]]


s_gob	= "Goblin"
s_gob_c	= "Esta criatura mal atinge 90 cm de altura, com um corpo franzino e humanoide ofuscado por uma cabeça larga e desengonçada."
s_gob_d	= [[
Piromaníacos ensandecidos com tendência a cometer violências hediondas, os goblins são os menores entre os povos Goblinóides.

Embora sejam criaturas festivas, seu senso de humor costuma ser sádico e cruel.

Goblins aventureiros lutam constantemente contra seu lado ardiloso e maligno para conseguir conviver com os outros. Poucos têm sucesso de verdade.
]]
s_gob_eds={
[race_ed_dd1]=[[
Os goblins são criaturas infantis com uma índole destrutiva e voraz que os torna quase universalmente desprezados. Fracos e covardes, são frequentemente manipulados ou escravizados por criaturas mais fortes que necessitam de bucha de canhão descartável e destrutiva. Os goblins que dependem da própria esperteza para sobreviver habitam as margens da sociedade, alimentando-se de carniça, lixo e dos indivíduos mais indefesos das raças civilizadas. A maioria dos outros povos os enxerga como parasitas virulentos impossíveis de exterminar.

Os goblins comem quase qualquer coisa, mas preferem carne e consideram a carne de humanos e gnomos uma iguaria rara e difícil de obter. Embora temam as raças maiores, a memória curta e o apetite sem fundo dos goblins fazem com que entrem em guerra ou realizem saques constantes contra outros povos para saciar seus impulsos nefastos e lotar suas despensas.
]],
[race_ed_dd2]=[[
Os goblins preferem habitar cavernas, em meio a matagais densos de espinheiros e urtigas, ou em construções erguidas e depois abandonadas por outros povos. Pouquíssimos goblins têm a iniciativa de construir seus próprios lares. As áreas litorâneas são suas favoritas, pois os goblins adoram revirar entulhos e destroços trazidos pela maré em uma busca interminável por tesouros no lixo das raças mais civilizadas.

O ódio dos goblins é profundo, e poucas coisas despertam tanto sua fúria quanto gnomos (que há muito lutam contra eles), cavalos (que os aterrorizam tremendamente) e cães comuns (que os goblins consideram imitações medíocres dos cães-goblins).

Os goblins também são bastante supersticiosos e tratam a magia com uma mistura servil de espanto e pavor. Costumam atribuir poderes místicos ao que é mundano: o fogo e a escrita, por exemplo, possuem significado mágico na sociedade goblin. O fogo é adorado por sua capacidade de causar imensa destruição sem exigir força ou tamanho para ser domado. Já as palavras escritas são odiadas. Os goblins acreditam que escrever rouba as palavras da cabeça de quem as lê e, por isso, são universalmente analfabetos.

Os goblins são vorazes e conseguem comer o equivalente ao próprio peso corporal em comida todos os dias sem engordar. Os covis dos goblins sempre contam com inúmeras despensas e depósitos. Embora prefiram carne de humano e de gnomo, um goblin nunca recusa comida, com exceção de legumes e verduras.
]],
[race_ed_phy]=[[
Os goblins são humanoides baixos e feios, que medem de 90 cm a 1 metro de altura e pesam entre 18 e 20 kg. Seus corpos franzinos sustentam cabeças desproporcionais e quase sempre calvas, com orelhas gigantescas. Seu apetite insaciável é bem servido por bocas imensas repletas de dentes pontiagudos e serrilhados.

A cor da pele de um goblin varia do amarelo a qualquer tom de laranja até o vermelho-escuro. Geralmente, todos os membros de uma mesma tribo compartilham tonalidades semelhantes. Seus olhos costumam ser foscos e vidrados, variando do vermelho ao amarelo.

Os goblins vestem trajes de couro escuro, tendendo a tons opacos e com aspecto encardido.
]],
[race_ed_btl]=[[
Serem constantemente oprimidos por criaturas maiores e mais fortes ensinou aos goblins a tirar proveito das poucas vantagens que possuem: superioridade numérica e malícia ardilosa. O conceito de luta justa não tem sentido algum em sua sociedade. Eles dão preferência a emboscadas, superioridade esmagadora, golpes baixos e qualquer outra trapaça que consigam inventar.

Os goblins têm pouca noção de estratégia e são covardes por natureza, tendendo a fugir do campo se a batalha se voltar contra eles. Sob a supervisão adequada, contudo, conseguem executar planos razoavelmente complexos, situação em que seus números se tornam uma vantagem letal.
]],
[race_ed_soc]=[[
Violentos, porém prolíficos, os goblins se organizam em estruturas tribais primitivas com constantes disputas de poder. Raramente capazes de suprir as próprias necessidades pela agricultura ou pela caça e coleta, as tribos goblins vivem onde a comida é abundante ou perto de locais onde possam roubá-la. Por serem incapazes de erguer fortificações sólidas e terem sido expulsos dos locais mais acessíveis, tendem a habitar regiões inóspitas e remotas; sua falta de habilidade construtiva e de planejamento faz com que vivam sobretudo em cavernas rústicas, aldeias decadentes e estruturas abandonadas. Poucos goblins levam jeito para ferramentas ou agricultura, e os raros itens de valor que possuem costumam ser ferramentas descartadas por humanos ou outros povos civilizados.

O apetite voraz e o péssimo planejamento resultam em pequenas tribos dominadas pelos combatentes mais fortes. Até os líderes mais resistentes logo descobrem que sua sobrevivência depende de realizar saques frequentes para garantir comida e eliminar os jovens mais agressivos do bando. Tanto os homens quanto as mulheres goblins são cruéis e agressivos, e ambos os sexos têm chances iguais de ascender a posições de comando na tribo.

Os filhotes de goblin tornam-se quase autossuficientes pouco após o nascimento, sendo tratados quase como animais de estimação. Muitas tribos criam seus jovens comunitariamente em jaulas ou cercados onde os adultos podem ignorá-los na maior parte do tempo. A mortalidade é altíssima entre os jovens goblins e, quando os adultos deixam de alimentá-los ou a comida escasseia, eles aprendem bem cedo que o canibalismo às vezes é a única forma de sobreviver em uma tribo goblin.
]],
[race_ed_rel]=[[
Os goblins tendem a enxergar outros seres como fontes de alimento, o que resulta em péssimas relações com a maioria das raças civilizadas. Eles costumam sobreviver nas margens da civilização humana, atacando viajantes indefesos ou perdidos e realizando saques esporádicos em pequenos vilarejos para saciar seu apetite insaciável.

Eles nutrem uma aversão especial pelos gnomos, comemorando a captura ou morte de tais vítimas com grandes banquetes. Entre as raças mais comuns, os meio-orcs são os mais tolerantes com os goblins, compartilhando uma ancestralidade semelhante e enfrentando o mesmo preconceito em várias sociedades. Os goblins, contudo, ignoram essa simpatia e evitam os meio-orcs por serem maiores, mais cruéis e muito menos saborosos que outros humanoides.
]],
[race_ed_aln]=[[
Os goblins são gananciosos, caprichosos e destrutivos por natureza; por isso, a maioria é neutra e má ou caótica e má.
]],
[race_ed_adv]=[[
Goblins aventureiros costumam ser curiosos e dispostos a explorar o mundo, embora frequentemente acabem mortos pelas próprias tolices ou caçados por seus atos inconsequentes de destruição. Sua índole nociva torna a convivência com povos civilizados quase impossível; por isso, os goblins tendem a se aventurar nos confins da civilização ou pelos ermos.

Os indivíduos que sobrevivem por tempo suficiente costumam cavalgar cães-goblins ou outras montarias exóticas, concentrando-se no combate com arco para evitar confrontos corpo a corpo contra inimigos maiores. Já os conjuradores goblins preferem magias de fogo e bombas acima de quase qualquer outro meio de semear o caos.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Boorgub, Gogmurch, Rotfoot, Zobmaggle.

<c=twa>Nomes femininos:</c>
Geedra, Goomluga, Hoglob, Luckums.
]],
}


s_gob_h		= "Hobgoblin"
s_gob_h_c	= "Com a mesma altura de um humano, esta criatura musculosa de pele alaranjada espreita ao redor com olhos pequenos e atentos."
s_gob_h_d	= [[
Os hobgoblins são primos maiores dos goblins, sendo os mais disciplinados e militaristas entre os povos Goblinóides.

Altos, duros na queda e de constituição forte, os hobgoblins seriam uma adição valiosa a qualquer grupo de aventureiros, não fosse o fato de serem cruéis, maliciosos e adeptos da escravidão.
]]
s_gob_h_eds={
[race_ed_dd1]=[[
Ferrenhos e militaristas, os hobgoblins sobrevivem da conquista. A matéria-prima que abastece suas máquinas de guerra provém de saques, e suas armas e fortalezas são erguidas pelo trabalho extenuante de escravos até a morte.

Naturalmente ambiciosos e invejosos, os hobgoblins buscam ascender às custas de seus próprios semelhantes; em batalha, contudo, deixam de lado as rivalidades mesquinhas e lutam com uma disciplina comparável à dos melhores soldados.

Os hobgoblins nutrem pouco afeto ou confiança entre si, e menos ainda por forasteiros. A vida para esses brutamontes resume-se ao dever perante os superiores, ao domínio sobre os subordinados e a raras oportunidades de conquistar glória pessoal para elevar sua posição.
]],
[race_ed_dd2]=[[
Os hobgoblins são militaristas e prolíficos, uma combinação que os torna extremamente perigosos em várias regiões. Eles se multiplicam com rapidez, repondo as baixas com novos soldados e mantendo seus contingentes a despeito dos reveses da guerra. Geralmente precisam de poucos pretextos para declarar guerra, e o mais comum é a captura de novos escravos, a vida de um cativo em um covil hobgoblin é brutal e curta, e novos braços são sempre necessários para substituir aqueles que sucumbem ou são devorados.

De todos os povos Goblinóides, o hobgoblin é de longe o mais civilizado. Eles encaram os bugbears, maiores e mais solitários, como ferramentas a serem contratadas quando oportuno, geralmente para missões pontuais de assassinato e furtividade, e olham para seus primos goblins menores com uma mistura de vergonha e frustração. Embora admirem a tenacidade dos goblins, a natureza imprevisível e o fascínio pelo fogo desses pequenos parentes os tornam presenças indesejadas nas tribos ou fortalezas hobgoblins. Ainda assim, a maioria das comunidades hobgoblins abriga um pequeno grupo de goblins, quase sempre confinados aos cantos mais deploráveis do assentamento.

Muitas tribos hobgoblins aliam a paixão pela guerra a um intelecto afiado. A ciência das máquinas de cerco, a alquimia e as grandes obras de engenharia fascinam a maior parte dos hobgoblins, e os mais habilidosos são tratados como heróis e invariavelmente conquistam altos postos na hierarquia tribal. Escravos com mentes analíticas são altamente valorizados, motivo pelo qual os ataques a cidades anãs são corriqueiros.

É fato notório que os hobgoblins desconfiam e até desprezam a magia, em especial a magia arcana. Seus xamãs são tratados com uma mistura de temor e respeito, sendo geralmente forçados a viver isolados nos limites do acampamento tribal. É quase inaudito ver um hobgoblin praticando magia arcana, ou, como eles costumam chamar, "magia de elfo". Essa é a raiz de sua aversão à magia: o ódio profundo que os hobgoblins nutrem pelos elfos.
]],
[race_ed_phy]=[[
Um hobgoblin mede cerca de 1,50 m de altura (alguns centímetros mais baixo que a média humana) e pesa cerca de 72 kg. Salvo pelo tamanho, eles guardam forte semelhança física com seus primos goblins.

Robustos e musculosos, seus braços longos, troncos espessos e pernas relativamente curtas lhes conferem um porte quase simiesco, enquanto os rostos largos e as orelhas pontiagudas dão às suas feições um aspecto sutilmente felino.

A cor dos cabelos dos hobgoblins varia do castanho-avermelhado ao cinza-escuro. Sua pele é laranja-escura ou vermelho-alaranjada. Machos de grande porte costumam ter narizes azulados ou avermelhados. Os olhos são amarelados ou castanho-escuros, e os dentes são amarelados.

Suas vestimentas costumam ter cores vivas, frequentemente vermelho-sangue com couros tingidos de preto.
]],
[race_ed_btl]=[[
Os hobgoblins possuem excelente domínio de estratégia e tática, sendo plenamente capazes de executar planos de batalha sofisticados. Sob o comando de um estrategista experiente, sua disciplina costuma ser o fator decisivo em combate.

Os hobgoblins odeiam elfos e sempre os atacam primeiro, com prioridade sobre qualquer outro oponente.
]],
[race_ed_soc]=[[
Os hobgoblins vivem em tiranias militaristas, com cada comunidade sob o comando absoluto de um general hobgoblin. Todos os indivíduos de um assentamento recebem treinamento marcial: aqueles que se destacam servem no exército, enquanto o restante assume funções braçais. Os considerados inaptos para o serviço militar possuem baixo prestígio social, ficando pouco acima dos escravos de confiança. Apesar disso, a sociedade hobgoblin é, à sua maneira, igualitária: gênero e linhagem não representam barreiras para a ascensão, que é definida quase que exclusivamente pelo mérito de cada indivíduo.

Os hobgoblins evitam laços afetivos profundos, até mesmo com seus filhos. O acasalamento é uma questão de conveniência, quase sempre restrito a parceiros de mesma patente. Qualquer filhote é retirado da mãe e desmamado à força com apenas 3 semanas de vida. Os jovens amadurecem depressa: a maioria não leva mais de 6 meses para aprender a falar e cuidar de si. A infância de um hobgoblin dura breves 14 anos, um período sombrio repleto de treinamento brutal na arte da guerra.
]],
[race_ed_rel]=[[
Os hobgoblins enxergam outras raças como meras ferramentas ou instrumentos a serem escravizados, subjugados e postos para trabalhar. Sem escravos, a sociedade hobgoblin ruiria, de tão dependente que é da mão de obra forçada. Um escravo ferido, doente ou rebelde é como uma ferramenta quebrada: lixo inútil a ser descartado com os restos do dia. Não por acaso, as comunidades hobgoblins não consideram nenhuma outra raça amiga, e pouquíssimas como aliadas.

Elfos e anões recebem uma aversão especial e são incrivelmente difíceis de dobrar à escravidão, pois ambos mantêm rivalidades de sangue históricas contra os povos goblins. Já halflings e meio-orcs são cativos especialmente cobiçados: os primeiros por suas habilidades ágeis e pela facilidade com que se submetem ao jugo, e os últimos por sua capacidade de render sob as condições mais severas. Os hobgoblins nutrem pouco apreço pelo restante dos Goblinóides, embora costumem tratar escravos de sua própria linhagem melhor do que fazem com outras raças.
]],
[race_ed_aln]=[[
A vida de um hobgoblin é essencialmente ordenada e hierárquica, e eles se inclinam fortemente para tendências leais e ordeiras. Embora não sejam inerentemente maus, o treinamento desumano e brutal que preenche sua breve infância deixa a maioria amargurada e cheia de rancor. Hobgoblins de tendência boa são raríssimos, resumindo-se quase que exclusivamente a indivíduos criados em outras culturas. Mais numerosos, embora ainda incomuns, são os de inclinação caótica, quase sempre exilados expulsos pelos déspotas de suas terras natais.

A religião, como a maioria das atividades não militares, pouco importa para a maior parte dos hobgoblins. Quase todos prestam homenagens superficiais a uma ou mais divindades, fazendo oferendas ocasionais para atrair favores ou afastar a má sorte. Os poucos que sentem um chamado religioso mais fervoroso costumam venerar deuses tirânicos e diabos temíveis.
]],
[race_ed_adv]=[[
Hobgoblins aventureiros tendem a ser iconoclastas, indivíduos solitários que se rebelam contra a hierarquia rígida da vida militar. Outros fugiram ou foram banidos em desonra por demonstrarem fraqueza ou covardia. Alguns alimentam o sonho de retornar um dia ao convívio de seu povo cobertos de riquezas e histórias de grandes feitos. Uns poucos servem a generais visionários, que enviam os jovens mais promissores pelo mundo para que um dia retornem como grandes heróis da causa hobgoblin.

Os hobgoblins se inclinam para classes marciais, especialmente guerreiros, monges e ladinos. As artes arcanas despertam desconfiança na sociedade hobgoblin e, consequentemente, seus praticantes são raros.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Aronok, Bankanir, Dorduken, Fentanas, Grur, Hagors, Kalmant, Malgroar, Slatark, Talogan.

<c=twa>Nomes femininos:</c>
Arinet, Eloqi, Eskani, Horinnia, Korumun, Moranassa, Moritla, Nimanisi, Noranillim, Vortiga.
]],
}


s_gob_b		= "Bugbear"
s_gob_b_c	= "Esta criatura de pelagem escura empunha uma maça-estrela com cravos, com pequenos olhos branco-leitosos que brilham com a emoção do abate iminente."
s_gob_b_d	= [[
O bugbear é o maior entre os povos Goblinóides, um brutamontes imponente que fica pelo menos uma cabeça acima da maioria dos humanos.

Os bugbears são cruéis por natureza e matam por puro divertimento. Humanos são suas presas favoritas, e a maioria considera a carne humana a base de sua dieta. Troféus macabros de orelhas ou dedos são adornos comuns entre eles.

São criaturas solitárias que preferem viver e caçar por conta própria a formar tribos, embora não seja raro encontrar pequenos bandos cooperando entre si. Eles dão preferência a atos de caos em menor escala, o que lhes permite manter seus passatempos favoritos (assassinato e tortura) em um nível mais pessoal.
]]
s_gob_b_fav_cls="Bugbears preferem emboscar seus oponentes sempre que possível. Eles se destacam como ladinos."
s_gob_b_traits=[[
<b c=tg>+4 For, +2 Des, +2 Con, <c=tr>–2 Car: </c></b>Bugbears são fortes e vigorosos, mas sua índole cruel e assassina é repulsiva.

<b>Dados de Vida raciais: </b>Um bugbear começa com três níveis de humanoide, que concedem 3d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de humanoide do bugbear concedem pontos de perícia iguais a 6 x (2 + modificador de Int). Suas perícias de classe são Escalar, Esconder-se, Ouvir, Mover-se em Silêncio, Procurar e Observar.

<b>Talentos raciais: </b>Os níveis de humanoide do bugbear concedem dois talentos.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples, armaduras leves e escudos.

<b>Armadura: </b>Bônus de +3 na armadura natural.

<b>Furtivo: </b>Bônus racial de +4 em testes de Mover-se em Silêncio.
]]
s_gob_b_langs=[[
<b>Idiomas automáticos: </b>Comum e goblin.
<b>Idiomas adicionais: </b>Dracônico, élfico, gigante, gnoll e orc.

<c=twc>Bugbears falam goblin e comum.</c>
]]
s_gob_b_eds={
[race_ed_dd1]=[[
Os bugbears são solitários, preferindo viver e caçar por conta própria a formar tribos com seus semelhantes.

Ainda assim, não é incomum encontrar pequenos bandos de bugbears cooperando entre si, ou vivendo em tribos de goblins e hobgoblins onde atuam como guardas de elite ou carrascos.

Eles não formam tocas populosas como os goblins nem nações como os hobgoblins; preferem o caos em menor escala, o que lhes permite manter seus passatempos favoritos (o assassinato e a tortura) em um nível mais íntimo e pessoal.

Os bugbears são mais propensos que os outros Goblinóides a levar vidas solitárias. Sua aversão a serem atrasados pelas fraquezas e necessidades alheias faz com que desconfiem por natureza até mesmo de seus próprios clãs e famílias imediatas.

Os bugbears são perfeitamente talhados para a sobrevivência solo: seus sentidos apurados lhes permitem identificar ameaças a uma distância segura o bastante para evitar confrontos desfavoráveis, e sua furtividade natural os ajuda a viajar sem serem vistos até refúgios ocultos onde possam dormir ou estocar provisões.

É claro que um bugbear solitário fica mais vulnerável a ser caçado quando adoece ou se fere, e a consciência dessa fraqueza o mantém prudente. Um bugbear ferido procura presas fracas o bastante para não representarem risco, ao mesmo tempo em que anseia que elas resistam o suficiente para serem atormentadas por semanas ou meses.
]],
[race_ed_dd2]=[[
Quando um bugbear solitário começa a fraquejar com a idade, precisa convencer um grupo a acolhê-lo ou viver espreitando pelas sombras, evitando qualquer perigo e remoendo glórias passadas.

Embora os bugbears não sejam criaturas generosas, um clã de bom tamanho costuma estar disposto a aceitar um ancião por dois motivos principais.

Primeiro, a debilidade física do recém-chegado faz com que ele represente pouca ameaça aos líderes atuais do bando.

Segundo, um bugbear velho é considerado um bugbear astuto, conhecedor dos segredos para perseguir e matar em silêncio. Como os bugbears pouco se importam com a maioria das outras formas de conhecimento, lições e relatos práticos sobre caça e assassinato são valorizados tanto como sabedoria quanto como entretenimento.
]],
[race_ed_phy]=[[
Os bugbears são os maiores entre os Goblinóides, atingindo quase 2,10 m de altura, ou atingiriam, se andassem eretos, mas a maioria prefere uma postura curvada. Essas criaturas corpulentas pesam até 180 kg.

Apresentam traços faciais semelhantes aos de goblins e hobgoblins, porém em rostos mais largos e atarracados. Suas faces são desprovidas de pelos, mas o restante do corpo é coberto por uma pelagem espessa e áspera, quase sempre emaranhada ou arrepiada em ângulos estranhos.

Apesar dos músculos avantajados e da massa formidável, os bugbears movem-se com impressionante graça e furtividade. Ver um bugbear espreitar sua presa, sua silhueta pesada e maciça deslizando em silêncio absoluto por frestas que parecem pequenas demais para ele, é o suficiente para aterrorizar qualquer observador.
]],
[race_ed_btl]=[[
Os bugbears preferem emboscar seus oponentes sempre que possível.

Durante a caçada, costumam enviar batedores à frente do grupo principal; ao avistarem uma presa, eles retornam para avisar o bando e trazer reforços.

Os ataques dos bugbears são coordenados e suas táticas são sólidas, ainda que não brilhantes.
]],
[race_ed_soc]=[[
O clã típico de bugbears é pouco mais que uma família com um histórico de não se trair com tanta frequência, sendo, portanto, extremamente frágil. Um bugbear pode decidir que prefere caçar membros do próprio clã a buscar presas distantes; a escassez frequentemente força as famílias a lutarem entre si por comida e abrigo, e um bugbear pode simplesmente atacar outro sem motivo algum. Não há leis ou tradições estáveis para impedir que um incidente isolado se transforme em guerra total. Conflitos internos costumam despedaçar o frágil clã, a menos que um novo líder surja da carnificina e imponha uma aparência de ordem.

As raras sociedades estáveis de bugbears costumam se dividir em duas categorias: guetos e cabalas. Nos guetos de bugbears, vários desses seres vivem sob as regras (e o olhar atento) de um governo mais estruturado. Em certos casos, trata-se de um único governante poderoso, como um gigante ou dragão. Esse líder precisa ser forte ou astuto o bastante para impor medo suficiente aos bugbears e impedi-los de causar tumultos em suas terras, o que raramente é fácil. Tais governantes empregam bugbears como espiões, torturadores e executores secretos, aproveitando sua crueldade natural, vigilância e furtividade para manter as demais facções na linha.

Guetos de bugbears também surgem ocasionalmente em sociedades mais organizadas, sobretudo entre os hobgoblins. Nesses casos, os bugbears são tratados como cidadãos de segunda classe e forçados a atuar como batedores e tropas mercenárias. Embora um bugbear isolado seja capaz de derrotar qualquer hobgoblin em combate individual, as milícias organizadas de hobgoblins conseguem conter os desunidos e egoístas bugbears, esmagando qualquer rebelião contra seu domínio.

Bugbears em sociedades organizadas costumam ser mais selvagens e revoltados que seus parentes livres, enfurecendo-se contra as restrições que os impedem de semear o pânico e o caos a seu bel-prazer. Embora alguns fujam para tentar a vida solo, um exército bem estruturado ou uma tirania consegue incutir nesses pequenos bandos a ideia de que é melhor servir e viver do que se rebelar e morrer.

A segunda forma de organização, ainda mais rara, é a cabala, na qual um pequeno bando de bugbears governa sobre uma população maior de outros humanoides, geralmente goblins, orcs ou kobolds. Uma cabala de bugbears não pode ser considerada um governo nem um clã no sentido estrito da palavra: trata-se, na verdade, de uma gangue de tiranos que assumiu o controle de outro grupo por meio de intimidação e extorsão puras. Embora a cabala tenha a palavra final na comunidade, deixa a administração prática a cargo de servos do povo subjugado.

Embora possa parecer que ser um lacaio de confiança da cabala seja a melhor posição no vilarejo, os bugbears sentem tanto prazer em aterrorizar seus principais agentes quanto em disseminar o medo e a miséria entre os servos comuns. A cabala governa pelo terror e por demonstrações aleatórias de força, e seus súditos logo aprendem que a melhor maneira de sobreviver é não chamar atenção alguma. Contudo, como alguém precisa manter o assentamento funcionando, os bugbears forçam os membros mais antigos da população a realizar esse trabalho, torturando-os impiedosamente se falharem em suas funções.
]],
[race_ed_rel]=[[
Os bugbears são os terrores que fazem os outros humanoides temerem a noite. São assassinos cruéis movidos tanto pela ânsia de provocar medo, dor e desgraça quanto pela busca por comida e abrigo.

Um bugbear não se importa com nenhuma outra criatura, nem mesmo com membros de sua própria família, e não possui motivações além de encontrar as melhores formas de saciar suas paixões sombrias.
]],
[race_ed_aln]=[[
Os bugbears são cruéis por natureza e matam por diversão.

Quando se voltam para a religião, os bugbears dão preferência a divindades do assassinato e da violência, tendo grande predileção por diversos lordes demônios.
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_kobold	= "Kobold"
s_kobold_c	= "Este pequeno humanoide reptiliano tem pele escamada, focinho repleto de dentes miúdos e uma cauda longa."
s_kobold_d	= [[
Os kobolds são criaturas da escuridão, encontrados principalmente em enormes tocas subterrâneas ou nos recantos sombrios da floresta onde a luz do sol não alcança.

Considerando-se legítimos herdeiros dos dragões, os kobolds possuem estatura diminuta, mas um ego descomunal.

Poucos escolhidos manifestam traços dracônicos mais fortes que seus semelhantes, e muitos se tornam feiticeiros poderosos e ladinos astutos.
]]
s_kobold_eds={
[race_ed_dd1]=[[
Os kobolds são fracos, covardes e fervilham com um ressentimento amargo contra o restante do mundo, em especial contra membros de raças que pareçam mais fortes, inteligentes ou superiores de qualquer forma. Eles reivindicam com orgulho o parentesco com os dragões, mas, por trás de tanta bravata, a comparação com seus primos gloriosos desperta nos kobolds um profundo sentimento de inferioridade.

Embora sejam trabalhadores dedicados, engenhosos e dotados de talento natural para mecanismos e mineração, passam os dias alimentando rancores e ódios em vez de valorizar os próprios dons. As táticas dos kobolds são especializadas em armadilhas e emboscadas, e eles apreciam qualquer estratégia que lhes permita ferir os outros sem se colocar em risco.

Muitas vezes, preferem capturar a matar, descarregando suas frustrações nas vítimas indefesas que arrastam para seus covis claustrofóbicos.
]],
[race_ed_dd2]=[[
Os kobolds são criaturas da escuridão, encontradas principalmente em enormes tocas subterrâneas ou nos recantos sombrios da floresta onde o sol não penetra. Devido às suas semelhanças físicas, os kobolds proclamam aos quatro ventos que são herdeiros da linhagem dracônica, destinados a governar a terra sob as asas de seus grandiosos primos divinos, embora a maioria dos dragões não dê a menor importância a essas pragas irritantes.

Embora façam discursos inflamados sobre direito divino e destino manifesto, os kobolds têm plena consciência da própria fraqueza. Covardes e conspiradores, nunca lutam de forma justa se puderem evitar: preferem preparar emboscadas e traições, entrincheirar-se em suas tocas atrás de inúmeras armadilhas rústicas porém engenhosas, ou atropelar o inimigo em hordas imensas e barulhentas.

A coloração dos kobolds varia até entre irmãos da mesma ninhada de ovos, abrangendo os tons dos dragões cromáticos: o vermelho é o mais comum, mas kobolds brancos, verdes, azuis e pretos não são incomuns.
]],
[race_ed_phy]=[[
Os kobolds são humanoides reptilianos baixos, com tendências covardes e sádicas. A maioria mede de 60 a 75 cm de altura e pesa entre 16 e 20 kg.

A pele escamada dos kobolds varia do castanho-ferrugem escuro a um tom preto-ferrugem. Esse couro espesso apresenta cores variadas, e a maioria possui escamas que correspondem aos tons das variedades de dragões cromáticos, com predominância das escamas vermelhas. Alguns raros kobolds exibem cores mais exóticas, como laranja ou amarelo, o que em certas tribos pode elevar ou rebaixar o prestígio do indivíduo perante o grupo.

Possuem olhos vermelhos brilhantes e caudas não preênseis. O rosto dos kobolds costuma ser curiosamente inexpressivo, pois eles preferem demonstrar emoções simplesmente agitando a cauda. Têm mandíbulas poderosas para criaturas de seu porte e garras visíveis nas mãos e nos pés.

Os kobolds vestem roupas esfarrapadas, preferindo tons de vermelho e laranja.
]],
[race_ed_btl]=[[
Os kobolds gostam de atacar com ampla superioridade numérica, pelo menos dois para um, ou recorrendo a trapaças; se a proporção cair abaixo disso, costumam fugir. No entanto, atacam gnomos à primeira vista se estiverem em igualdade numérica.

Eles iniciam a luta disparando com fundas, partindo para o combate corpo a corpo apenas quando percebem que seus adversários já foram enfraquecidos. Sempre que podem, preparam emboscadas perto de áreas repletas de armadilhas.
]],
[race_ed_soc]=[[
Os kobolds prosperam em espaços apertados e longe da luz do sol. A maioria habita vastas tocas subterrâneas nas profundezas da terra, mas alguns preferem construir seus lares sob emaranhados de árvores densas e arbustos.

Guardando a maldade para as outras raças, a maioria dos kobolds convive bem com os seus semelhantes. Embora brigas e desavenças aconteçam, os anciãos que lideram as comunidades costumam resolver esses conflitos rapidamente.

Os kobolds adoram fazer escravos, aproveitando qualquer oportunidade para atormentá-los e humilhá-los. São também covardes e práticos, muitas vezes se curvando perante seres mais poderosos. Se esses mestres forem de outra raça humanoide, os kobolds costumam tramar para se libertar do jugo o mais rápido possível. No entanto, se o soberano for uma criatura dracônica ou monstruosa poderosa, os kobolds não veem desonra alguma na submissão e cobrem o novo líder de bajulações. Isso é especialmente verdade quando servem a um dragão verdadeiro, a quem costumam venerar abertamente.
]],
[race_ed_rel]=[[
Os kobolds costumam ferver de ódio e inveja, mas sua cautela inata garante que ajam de acordo com esses impulsos apenas quando estão em clara vantagem. Se não puderem satisfazer com segurança a vontade de ferir e humilhar membros de outras raças, recorrem a insultos calculados e pegadinhas cruéis.

Eles consideram tanto anões quanto elfos como rivais mortais. Os kobolds temem a força bruta dos meio-orcs e invejam os humanos pela posição dominante que ocupam no mundo. Acreditam que os meio-elfos combinam as melhores qualidades de seus progenitores, o que lhes parece fundamentalmente injusto. Enxergam os halflings, por sua baixa estatura, como excelentes escravos e alvos ideais para sua fúria e armadilhas maldosas. Quando os gnomos chegaram ao plano mortal, os kobolds os viram como vítimas perfeitas, desencadeando ondas de represálias e confrontos que ecoaram pelos séculos e geraram uma inimizade eterna entre os dois povos.
]],
[race_ed_aln]=[[
Os kobolds se curvam com facilidade diante de forças superiores, mas raramente deixam de conspirar para obter vantagens sobre seus opressores. A maioria é leal e má, embora alguns, mais apegados a regras e ritos do que ao benefício pessoal, tornem-se leais e neutros.

Além de suas divindades tradicionais, os kobolds, extremamente oportunistas, também costumam cultuar monstros locais como forma de apaziguá-los ou conquistar seus favores.
]],
[race_ed_adv]=[[
Os kobolds raramente deixam suas tocas confortáveis por vontade própria. A maioria dos que partem em aventuras é o último sobrevivente de sua tribo, e esses indivíduos costumam se assentar novamente assim que encontram outra comunidade kobold disposta a acolhê-los.

Os kobolds incapazes de conter, ou ao menos disfarçar, sua natureza vingativa e maldosa encontram imensas dificuldades para sobreviver no mundo exterior.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Draahzin, Eadoo, Ipmeerk, Jamada, Kib, Makroo, Olp, Yraalik, Zornesk.

<c=twa>Nomes femininos:</c>
Adriaak, Harkail, Neeral, Ozula, Poro, Saassraa, Tarka.
]],
}


s_liz_man	= "Povo-lagarto"
s_liz_man_c	= "Este humanoide reptiliano tem escamas verdes, focinho curto repleto de dentes e uma cauda espessa como a de um jacaré."
s_liz_man_d	= [[O povo-lagarto é uma raça ancestral cujas origens se perderam no tempo. Neste mundo em rápida transformação, os povos de sangue quente, que se reproduzem muito mais depressa, vêm tornando-os cada vez mais marginalizados.

Ainda assim, o povo-lagarto resiste. São predadores orgulhosos e poderosos que constroem seus lares comunitários em aldeias dispersas nas profundezas de pântanos e charcos. Sem interesse na colonização de terras secas e satisfeitos com as armas simples e rituais que lhes serviram bem por milênios, os membros do povo-lagarto são vistos por muitas outras raças como selvagens primitivos.

Contudo, dentro de suas comunidades isoladas, o povo-lagarto é na verdade um povo vigoroso, repleto de tradições e com uma história oral que remonta a eras anteriores ao momento em que os humanos aprenderam a andar eretos.]]
s_liz_man_fav_cls="Membros do povo-lagarto continuam crescendo ao longo de toda a vida, e os raros indivíduos capazes de superar o processo de envelhecimento (como druidas de nível alto ou alquimistas) podem alcançar o tamanho Grande por volta do seu centésimo ano de vida. Tanto o porte físico quanto o vasto conhecimento tribal desses indivíduos lhes garantem posições de poder na sociedade do povo-lagarto, sendo vistos como relíquias despertadas do passado."
s_liz_man_traits=[[
<b c=tg>+2 For, +2 Con, <c=tr>-2 Int: </c></b>Membros do povo-lagarto são fortes e resistentes, mas extremamente supersticiosos e obstinados.

<b>Dados de Vida raciais: </b>Um membro do povo-lagarto começa com dois níveis de humanoide, que fornecem 2d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de humanoide do povo-lagarto concedem pontos de perícia iguais a 5 x (2 + modificador de Int). Suas perícias de classe são Equilíbrio, Salto e Natação. Graças à sua cauda, o povo-lagarto recebe um bônus racial de +4 em testes de Salto, Natação e Equilíbrio.

<b>Talentos raciais: </b>Os níveis de humanoide do povo-lagarto concedem um talento.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples e escudos.

<b>Armadura: </b>Bônus de +5 na armadura natural.

<b>Armas naturais: </b>2 garras (1d4) e mordida (1d4).{hlp_nwpn}

<b>Prender a respiração (Ext): </b>Um membro do povo-lagarto pode prender a respiração por um número de rodadas igual a quatro vezes o seu valor de Constituição antes de correr risco de se afogar.
]]
s_liz_man_langs=[[
<b>Idiomas automáticos: </b>Comum e dracônico.
<b>Idiomas adicionais: </b>Aquan, goblin, gnoll e orc.

<c=twc>Membros do povo-lagarto geralmente falam apenas dracônico, mas indivíduos mais inteligentes também falam comum.</c>
]]
s_liz_man_eds={
[race_ed_dd1]=[[
O povo-lagarto é uma raça ancestral cujas origens se perderam no tempo. Eles acreditam ser tão antigos quanto o próprio mundo, afirmando ter surgido junto aos dinossauros. Essa crença forjou uma cultura que se apega obstinadamente às tradições e a tecnologias rudimentares.

Ainda assim, o povo-lagarto resiste, com suas populações diminuindo à medida que recuam para o interior dos pântanos selvagens em vez de interagir com um mundo onde os seres de sangue quente, de reprodução mais rápida, vêm tornando-os cada vez mais marginalizados.

O povo-lagarto é composto por predadores reptilianos orgulhosos e poderosos, que constroem seus lares comunitários em aldeias dispersas nas profundezas de pântanos e charcos. Sem interesse na colonização de terras secas e satisfeitos com as armas simples e rituais que lhes serviram bem por milênios, são vistos por muitas outras raças como selvagens primitivos.

Contudo, dentro de suas comunidades isoladas, o povo-lagarto é na verdade um povo vigoroso, repleto de tradições e com uma história oral que remonta a eras anteriores ao momento em que os humanos aprenderam a andar eretos.
]],
[race_ed_dd2]=[[
A maior parte do povo-lagarto constrói seus lares em acampamentos rústicos e bem estruturados em pântanos de clima temperado. Embora esses povoados possam parecer desprotegidos para quem vem de fora, o povo-lagarto escolhe a dedo trechos de rios e pântanos de fácil defesa, especialmente locais com várias entradas submersas, rotas de fuga ocultas e acessos secos para quem não sabe nadar. Esses acampamentos costumam abrigar uma única tribo que subsiste dos recursos locais, complementando a alimentação com expedições de caça mais distantes em épocas de escassez.

O povo-lagarto é mais ativo durante as horas do dia, pois não possui visão noturna e seu sangue reptiliano os deixa lentos no frio. A maioria caça e trabalha durante o dia, recolhendo-se ao calor e à segurança de suas tocas de terra ao pôr do sol para se aninhar com os companheiros de tribo ao redor do calor de grandes fogueiras de turfa.

Os membros do povo-lagarto nadam com maestria impulsionando-se com golpes de suas caudas poderosas. Embora fiquem perfeitamente à vontade na água, respiram ar e retornam às suas cabanas sobre montículos para dormir e procriar.

A grande maioria do povo-lagarto habita ambientes pantanosos. Existem, contudo, algumas comunidades que vivem em outros ecossistemas por razões específicas: esses povos perderam a capacidade aquática e, em contrapartida, tornaram-se exímios escaladores.
]],
[race_ed_dd3]=[[
As fêmeas do povo-lagarto põem poucos ovos ao longo da vida. Esses ovos são frágeis e, entre mudanças no habitat, escassez de alimento e predadores, poucos chegam a eclodir. Em períodos de fome extrema, uma ninhada pode até servir de sustento para a tribo, em vez de gerar novas bocas para alimentar.

Ovos viáveis exigem cuidados constantes. Como ocorre com muitos répteis, o sexo dos filhotes é determinado pela variação de temperatura durante o choco. Com frequência, a tribo manipula intencionalmente esse fenômeno para garantir a paridade de gêneros, o que é vital quando a sobrevivência da geração seguinte está em risco. Em contraste com a fragilidade dos ovos, os filhotes do povo-lagarto são extremamente resistentes, já nascendo com a dentição completa e garras afiadas.

Uma raça com um ciclo reprodutivo tão lento não pode arcar com as perdas da guerra. O povo-lagarto às vezes forja alianças com outras espécies reptilianas ou anfíbias, mas aceita apenas aquelas cuja presença não sobrecarregue os recursos do território. Um dragão solitário, um conciliábulo de nágas ou uma manada de dinossauros herbívoros podem coexistir em harmonia com uma tribo estabelecida, mas dividir terras escassas com bandos numerosos de boggards ou gripplis certamente resultaria em guerra.
]],
[race_ed_dd4]=[[
A cada poucas gerações, um herdeiro lagarto nasce em uma tribo do povo-lagarto. Com o dobro da expectativa de vida de um membro comum e um porte físico imenso e musculoso, o herdeiro quase sempre se torna o líder de sua tribo. O povo-lagarto demonstra uma devoção profunda, e frequentemente inquestionável, a esses herdeiros, acreditando que são bênçãos dos espíritos e seres de natureza divina. Sob muitos aspectos, as tribos os enxergam como monumentos vivos da grandiosidade perdida de seu povo, entoando cantos sobre uma era em que todos os membros do povo-lagarto eram tão grandes e imponentes quanto o herdeiro.

Um herdeiro lagarto não é reconhecido oficialmente até completar seu centésimo aniversário, embora muitos possam desconfiar de sua natureza antes disso. Nessa ocasião, a tribo realiza uma cerimônia solene na qual presenteia o recém-consagrado herdeiro lagarto com um tridente de guerra especial como insígnia de comando. Esses tridentes ancestrais jamais são empunhados por guerreiros comuns e a maioria foi passada de geração em geração, por vezes repousando intocada por séculos até a consagração de um novo herdeiro lagarto.

Alguns herdeiros lagartos se tornam grandes protetores e vozes de sabedoria entre seu povo, conduzindo a tribo a feitos inéditos e a uma estabilidade duradoura em seus enclaves ocultos. Outros tentam forjar alianças com tribos vizinhas ou até unir dois clãs em um só. Por outro lado, uma tribo que esteja sendo sistematicamente expulsa de suas terras ancestrais pode ver o nascimento de um herdeiro lagarto como o presságio de uma guerra iminente, sendo incentivada a pegar em armas de uma vez por todas contra os invasores ditos "civilizados".

Há rumores de que, nas profundezas de certas selvas e pântanos, vivem tribos inteiras de herdeiros lagartos pastores de dinossauros que se consolidaram como uma raça à parte, mas tais relatos podem não passar de invenções de exploradores e caçadores de tesouros.

Os herdeiros lagartos medem em média 3 m de altura e pesam cerca de 225 kg, embora isso varie conforme a tribo e a idade. Ao contrário dos reis-sacerdotes boggards, os herdeiros lagartos nunca são obesos, mas sim espécimes de musculatura maciça com reflexos excepcionais.
]],
[race_ed_phy]=[[
Os membros do povo-lagarto medem de 1,80 m a 2,10 m de altura e pesam entre 90 e 115 kg. Seus corpos musculosos são recobertos por escamas verdes, cinzentas ou castanhas. Algumas linhagens apresentam espinhos dorsais curtos ou cristas de cores vivas.

A cauda do povo-lagarto tem de 90 cm a 1,20 m de comprimento, sendo usada para equilíbrio e natação.
]],
[race_ed_btl]=[[
O povo-lagarto luta como combatentes individuais e pouco organizados. Eles preferem investidas frontais e ataques em massa, por vezes tentando empurrar os inimigos para a água, onde possuem clara vantagem.

Se estiverem em menor número ou se o território for invadido, preparam laços, organizam emboscadas e realizam incursões para sabotar os suprimentos inimigos. Tribos mais avançadas empregam táticas mais sofisticadas, com armadilhas e emboscadas superiores.
]],
[race_ed_soc]=[[
Com exceção dos herdeiros lagartos, a maioria dos membros do povo-lagarto vive entre 60 e 80 anos. Tanto machos quanto fêmeas continuam crescendo por toda a vida, e os raros indivíduos capazes de transcender o envelhecimento (como druidas de nível alto ou alquimistas) podem atingir o tamanho Grande por volta do seu centésimo aniversário. O porte físico imponente e o vasto conhecimento tribal garantem a esses indivíduos posições de destaque na sociedade, embora jamais alcancem a mesma reverência espiritual dedicada aos herdeiros lagartos, considerados relíquias revividas do passado.

Um ancião do povo-lagarto contribui com a vida tribal até o dia de sua morte. Poucas aldeias dispõem de recursos para sustentar membros inativos, e os mais velhos costumam se tornar professores, curandeiros ou cuidadores de ninhos. Até mesmo os filhotes são postos para trabalhar assim que adquirem destreza manual suficiente, tecendo redes de pesca, preparando comida ou vigiando os irmãos mais novos. Como cada uma dessas tarefas é vital para a sobrevivência da tribo, os filhotes permanecem sob a supervisão de ao menos um adulto, mas ainda assim conquistam um nível de autonomia e responsabilidade muito superior ao de humanos de idade similar.

Embora o povo-lagarto não seja mau, seu pragmatismo pode soar repulsivo para outras raças, especialmente quando se manifesta em práticas como o canibalismo. Para eles, carne é carne e, em tempos de escassez, seria uma ofensa aos mortos deixá-los apodrecer em vez de aproveitar seus corpos para alimentar a tribo.

Esse pragmatismo inato também se reflete nas relações internas da comunidade. Crimes, disputas políticas e intrigas são quase tão comuns nas aldeias do povo-lagarto quanto nos povoados humanos, mas um forte senso de ordem natural impede que essas sociedades descambem para a anarquia. A justiça tribal é aplicada de forma rápida e justa, com a maior parte das disputas sendo resolvida em combates não letais entre as partes envolvidas. Em certos casos, o conflito pode ser decidido por um duelo de campeões indicados pelos lados em disputa.
]],
[race_ed_rel]=[[
O povo-lagarto é extremamente reservado, comerciando ou se aliando apenas com grupos com os quais já mantém contato há muito tempo. Mesmo que sua sociedade não fosse tão desconfiada de forasteiros, o esforço diário para manter a tribo protegida e alimentada deixa pouco tempo livre para confraternizações. Isso faz com que os encontros sejam breves e diretos, e os truques diplomáticos de um emissário pouco adiantarão diante de um xamã que ainda precisa preparar a comida, lançar magias de proteção sobre a ninhada e tratar os ferimentos de seus guerreiros. Aqueles que passam bastante tempo entre o povo-lagarto, contudo, descobrem que eles possuem uma rica tradição oral que preserva milênios de conhecimento e sabedoria.

O povo-lagarto raramente permite a entrada de forasteiros em suas aldeias principais, preferindo encontrá-los em acampamentos secundários ou em marcos naturais destacados. Eles não impõem exigências culturais ou religiosas aos seus aliados ou parceiros comerciais e esperam o mesmo respeito em troca, mas costumam fazer exigências ecológicas que podem gerar atritos. Os humanoides frequentemente confundem essas exigências com superstição ou com o animismo primitivo de "selvagens", mas é raro que o povo-lagarto atribua significado religioso à terra em si: qualquer marco natural que decidam proteger é defendido por genuína preocupação com o equilíbrio do ecossistema, pois mesmo uma pequena alteração no habitat pode trazer consequências fatais para a tribo.
]],
[race_ed_aln]=[[
Embora sejam geralmente neutros, a postura arisca do povo-lagarto, sua recusa categórica em aceitar os "presentes" da civilização e sua lendária ferocidade em combate fazem com que sejam vistos com maus olhos pela maioria dos humanoides.

Esses traços, no entanto, têm boas razões de ser: sua baixa taxa de reprodução não é páreo para a dos humanoides de sangue quente, e as tribos que não defendem seus pântanos até o último suspiro logo se veem soterradas pelas hordas de mamíferos. Quanto ao hábito de consumir os corpos tanto de aliados quanto de inimigos caídos, os membros do povo-lagarto logo lembram que a vida no pântano é dura e que nada deve ser desperdiçado.
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_liz_pc2="Herdeiro de Lagarto"
s_liz_pc2_c="Este lagarto musculoso se ergue acima dos outros de sua espécie, um beemote primitivo adornado com designs elaborados."
s_liz_pc2_var_n="Líder da Tribo"
s_liz_pc2_var_d="Como monumentos vivos da grandiosidade perdida de seu povo, os herdeiros lagartos possuem todos os traços raciais do povo-lagarto, com as seguintes exceções:"
s_liz_pc2_traits=[[
<b c=tg>+4 For, +2 Des, +4 Con, +2 Sab, +2 Car, <c=tr>-2 Int: </c></b>Em comparação aos membros comuns do povo-lagarto, os herdeiros lagartos são mais fortes e resistentes, além de ágeis, sábios e dotados de espírito de liderança.

<b>Armadura: </b>Bônus de +8 na armadura natural.

<b>Armas naturais: </b>2 garras (1d6) e mordida (1d8).{hlp_nwpn}

<b>Sangue do povo-lagarto (Ext): </b>O herdeiro lagarto é considerado um membro do povo-lagarto para todos os efeitos relacionados a raça.
]]
s_liz_pc2_d=[[A cada poucas gerações, um herdeiro lagarto nasce em uma tribo do povo-lagarto. Com o dobro da expectativa de vida de um indivíduo comum e um porte físico imenso e musculoso, o herdeiro quase sempre se torna o líder de sua tribo.

O povo-lagarto demonstra uma devoção profunda, e frequentemente inquestionável, a esses herdeiros, acreditando que são bênçãos dos espíritos e seres de natureza divina. Sob muitos aspectos, as tribos os enxergam como monumentos vivos da grandiosidade perdida de seu povo, entoando cantos sobre uma era em que todos os membros do povo-lagarto eram tão grandes e imponentes quanto o herdeiro.

Alguns herdeiros lagartos se tornam grandes protetores e vozes de sabedoria entre seu povo, conduzindo a tribo a feitos inéditos e a uma estabilidade duradoura em seus enclaves ocultos. Outros tentam forjar alianças com tribos vizinhas ou até unir dois clãs em um só.]]


s_stench="Mau cheiro"
s_stench_d=[[Quando um troglodita fica furioso ou assustado, ele secreta uma substância química oleosa e almiscarada que quase todas as formas de vida animal acham nauseante.

Todas as criaturas vivas (exceto trogloditas) em um raio de 9 m de um troglodita devem ser bem-sucedidas em um teste de Fortitude (CD 13) ou ficarão enjoadas por 10 rodadas. A Classe de Dificuldade (CD) do teste de resistência é baseada em Constituição.

Criaturas que passarem no teste de resistência não podem ser afetadas pelo mau cheiro do mesmo troglodita durante 24 horas.

A magia retardar envenenamento ou neutralizar veneno remove o efeito da criatura enjoada.

Criaturas com imunidade a veneno não são afetadas, e criaturas com resistência a veneno recebem seus bônus normais nos testes de resistência.]]

s_trog="Troglodita"
s_trog_c="O couro escamoso deste humanoide é cinza-opaco. Seu corpo lembra o de um lagarto das cavernas, com uma longa cauda e cristas na cabeça e no dorso."
s_trog_fav_cls="A religião tem forte presença entre as tribos de trogloditas, e seus xamãs e sacerdotes são universalmente os membros mais respeitados do clã."
s_trog_traits=[[
<b c=tg>+4 Con, <c=tr>-2 Des, -2 Int: </c></b>Trogloditas são extremamente resistentes, mas desajeitados, primitivos e selvagens.

<b>Dados de Vida raciais: </b>Um troglodita começa com dois níveis de humanoide, que fornecem 2d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de humanoide do troglodita concedem pontos de perícia iguais a 5 x (2 + modificador de Int). Suas perícias de classe são Esconder-se e Ouvir. A pele do troglodita muda ligeiramente de cor, permitindo-lhe camuflar-se no ambiente como um camaleão e concedendo um bônus racial de +4 em testes de Esconder-se (+8 em ambientes rochosos ou subterrâneos).

<b>Talentos raciais: </b>Os níveis de humanoide do troglodita concedem um talento. O troglodita recebe Ataques Múltiplos como talento adicional.

<b>Armadura: </b>Bônus de +6 na armadura natural.

<b>Armas naturais: </b>2 garras (1d4) e mordida (1d4).

<b>Proficiência com armas: </b>Proficiente com armas simples.

<b>Ataques especiais: </b><t=@pwr_stench c=fc_b>Mau cheiro</t>.
]]
s_trog_langs=[[
<b>Idiomas automáticos: </b>Dracônico.
<b>Idiomas adicionais: </b>Comum, gigante, goblin e orc.

<c=twc>Trogloditas falam dracônico.</c>
]]
s_trog_d=[[
O troglodita é um habitante das cavernas feroz e selvagem. Eles estão entre os habitantes mais numerosos dos trechos superiores das infindáveis cavernas do subterrâneo, igualmente à vontade saqueando povoados na superfície ou abaixo do solo; contudo, apesar de sua proliferação e expansão, como um todo representam apenas uma ameaça menor.

O troglodita pertence a uma das raças inteligentes mais antigas do mundo. Na aurora dos tempos, a civilização dos trogloditas estava eras à frente de outros povos humanoides: enquanto as outras raças se escondiam em cavernas e veneravam o fogo, os trogloditas erguiam vastas cidades de zigurates de pedra e canais serpenteantes. No entanto, à medida que as outras raças evoluíram e se tornaram cada vez mais civilizadas, superaram seus antigos opressores trogloditas. Hoje, são os trogloditas que se escondem em cavernas e levam uma vida selvagem e primitiva.

A religião tem forte presença entre as tribos de trogloditas, e seus xamãs e sacerdotes são universalmente os membros mais respeitados do clã.
]]
s_trog_eds={
[race_ed_dd1]=[[
O troglodita é um habitante das cavernas feroz e selvagem. Eles estão entre os habitantes mais numerosos dos trechos superiores das infindáveis cavernas do subterrâneo, igualmente à vontade saqueando povoados na superfície ou abaixo do solo; contudo, apesar de sua proliferação e expansão, como um todo representam apenas uma ameaça menor.

Por vezes, grandes líderes conseguem reunir legiões de trogloditas sob seu comando para criar exércitos vastos e mortais; mas, deixadas por conta própria, as tribos de trogloditas contentam-se em se aniquilar mutuamente em disputas sem fim, saques canibais e guerras civis sangrentas.

O troglodita é uma das raças inteligentes mais antigas, e as ruínas encontradas em certas cavernas remotas comprovam que seu império já foi um dos maiores do mundo.

Na aurora dos tempos, a civilização dos trogloditas estava eras à frente de outros povos humanoides: enquanto as outras raças se escondiam em cavernas e veneravam o fogo, os trogloditas erguiam vastas cidades de zigurates de pedra e canais serpenteantes, escravizavam outros povos e cultuavam deuses e demônios ancestrais e desumanos.

No entanto, à medida que as outras raças evoluíram e se tornaram cada vez mais civilizadas, superaram seus antigos opressores trogloditas. Hoje, os papéis se inverteram: agora é o troglodita que se esconde em cavernas e leva a vida de um selvagem primitivo.
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
Um troglodita mede cerca de 1,50 m de altura e pesa em torno de 68 kg. Os trogloditas falam dracônico.
]],
[race_ed_btl]=[[
Metade de um bando de trogloditas luta armada apenas com garras e dentes; o restante empunha uma ou duas azagaias e clavas.

Eles costumam se esconder, disparar uma salva de azagaias e depois avançar para o combate corpo a corpo. Se a batalha se voltar contra eles, recuam e tentam se ocultar.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
]],
[race_ed_aln]=[[
A religião tem forte presença entre as tribos de trogloditas, e seus xamãs e sacerdotes são universalmente os membros mais respeitados do clã. O chefe tribal troglodita nem sempre é um clérigo ou druida, mas aqueles desprovidos de poder divino costumam ser meros fantoches que acatam qualquer ordem do vidente ou xamã local.

Os trogloditas geralmente veneram um dos incontáveis lordes demônios, em especial aqueles de forma reptiliana ou primitiva, ou cujos domínios abissais mais se assemelhem às cavernas labirínticas onde os trogloditas habitam.

Druidas trogloditas que vivem entre seus semelhantes costumam ser neutros e maus (sendo universalmente temidos e respeitados pelo domínio sobrenatural que exercem sobre as feras).
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_gnoll		= "Gnoll"
s_gnoll_c	= "Curvado e feroz, este humanoide peludo com cabeça de hiena é levemente mais alto que a média humana."
s_gnoll_d	= [[Os gnolls são humanoides malignos com cabeça de hiena que vagam em tribos dispersas.

Eles se assemelham a hienas em mais do que apenas a aparência: demonstram uma notável afinidade com esses animais carniceiros, chegando a criá-los como bichos de estimação e reproduzindo muitos de seus comportamentos.

Os gnolls são carnívoros noturnos que preferem criaturas inteligentes como alimento, pois elas gritam mais ao serem devoradas.]]
s_gnoll_fav_cls="Os líderes gnolls costumam ser patrulheiros, embora clérigos também sejam muito respeitados. A maioria dos gnolls acha a magia arcana difícil de dominar e, por isso, é relativamente raro ver um gnoll bardo, feiticeiro ou mago."
s_gnoll_traits=[[
<b c=tg>+4 For, +2 Con, <c=tr>-2 Int, -2 Car: </c></b>Gnolls são fortes e resistentes, mas lentos de raciocínio, e sua aparência de hiena repugna a maioria das raças.

<b>Dados de Vida raciais: </b>Um gnoll começa com dois níveis de humanoide, que fornecem 2d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de humanoide do gnoll concedem pontos de perícia iguais a 5 x (2 + modificador de Int). Suas perícias de classe são Ouvir e Observar.

<b>Talentos raciais: </b>Os níveis de humanoide do gnoll concedem um talento.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples, armaduras leves e escudos.

<b>Armadura: </b>Bônus de +1 na armadura natural.
]]
s_gnoll_langs=[[
<b>Idiomas automáticos: </b>Gnoll.
<b>Idiomas adicionais: </b>Comum, dracônico, élfico, goblin e orc.

<c=twc>Gnolls geralmente falam apenas gnoll, mas indivíduos mais inteligentes também falam comum.</c>
]]
s_gnoll_eds={
[race_ed_dd1]=[[
Os gnolls são humanoides corpulentos que se assemelham a hienas em mais do que apenas a aparência: demonstram uma notável afinidade com esses animais carniceiros, a ponto de criá-los como animais de estimação e reproduzir muitos de seus comportamentos.

Os gnolls são caçadores competentes, mas ficam muito mais satisfeitos em se alimentar de carniça ou roubar a presa alheia do que em sair para rastrear a própria caça. Essa indolência os leva a capturar escravos de qualquer raça disponível, forçando-os a escavar tocas, coletar água e provisões, e até caçar para seus mestres gnolls.
]],
[race_ed_dd2]=[[
Os gnolls apreciam o combate, mas apenas quando têm evidente superioridade numérica. Em outras situações, preferem evitar a luta, a menos que seja para tomar a presa de outro caçador ou em uma emboscada bem planejada para abater uma refeição farta. Esses homens-hiena não veem valor algum em coragem ou bravura, preferindo fugir assim que percebem que a vitória é improvável, lembrando que é melhor correr com o rabo entre as pernas do que perder o rabo por inteiro.

Em combate, os gnolls utilizam uma mistura curiosa de táticas de matilha e confrontos individuais. Se um gnoll sente que está vencendo, tenta abater um inimigo mais fraco em vez de ajudar seus companheiros. Se estiverem em desvantagem, unem-se todos contra o líder adversário mais poderoso para tentar derrubá-lo, na esperança de fazer os aliados dele debandarem.

Os líderes gnolls costumam ser patrulheiros, embora clérigos também sejam muito respeitados. A maioria dos gnolls acha a magia arcana difícil de dominar e, por isso, é relativamente raro ver um gnoll bardo, feiticeiro ou mago.
]],
[race_ed_phy]=[[
As matilhas de gnolls são matriarcais porque as fêmeas tendem a ser maiores, mais agressivas e mais astutas que os machos. Tamanho à parte, há poucas diferenças físicas entre gnolls machos e fêmeas.

Em média, um gnoll macho mede cerca de 2,10 m de altura, enquanto a fêmea média mede perto de 2,30 m e pesa em torno de 135 kg, embora os gnolls de ambos os sexos pareçam mais baixos devido à sua postura curvada.

A maioria dos gnolls possui pelagem amarela-suja ou castanho-avermelhada.
]],
[race_ed_btl]=[[
Os gnolls gostam de atacar quando possuem superioridade numérica, usando táticas de horda e força física para atropelar e derrubar seus oponentes.

Eles demonstram pouca disciplina em combate, a menos que tenham um líder forte; sob bom comando, conseguem manter a formação e lutar como uma unidade coesa.

Embora não costumem preparar armadilhas, recorrem a emboscadas e sempre tentam atacar em posições de flanqueamento.

Por causa de seus escudos, os gnolls têm certa dificuldade para se esconder, o que faz com que tenham cuidado especial ao buscar condições favoráveis para emboscadas (como escuridão, cobertura ou outro terreno vantajoso).
]],
[race_ed_soc]=[[
A matilha gnoll é uma estrutura estratificada baseada na disputa por dominância, com um alfa no topo, quase sempre a fêmea maior e mais poderosa. Raramente, um conjunto de matilhas pode se unir em uma hierarquia ainda mais complexa e instável para formar uma tribo ou horda. Isso ocorre apenas quando são liderados por alguém extremamente poderoso, seja um gnoll alfa ou um déspota estrangeiro capaz de compreender e manipular as dinâmicas de poder dos gnolls.

Os gnolls respeitam o poder e a crueldade implacável para exercê-lo muito mais do que linhagens ou títulos. Um gnoll mantém o controle sobre a matilha porque é temido e reverenciado, e apenas enquanto permanecer assim. Por isso, quando o líder morre, adoece ou é desmoralizado, a liderança muda de mãos após uma disputa breve e sangrenta entre todos os pretendentes sedentos por poder. Essas disputas frequentemente dividem a matilha, já que os derrotados e seus apoiadores são expulsos do bando. Isso pode gerar rivalidades intensas entre matilhas dissidentes, mas os gnolls expulsos costumam deixar o passado para trás e buscar novas terras de caça, tentando erguer uma nova base de poder através da reprodução desenfreada e de saques implacáveis.
]],
[race_ed_rel]=[[
Qualquer criatura que não seja uma hiena ou outro gnoll é vista como carne ou escravo, a depender da índole da tribo. Até mesmo um companheiro morto é uma refeição fresca para um gnoll, que pode homenagear um membro ilustre com uma breve prece ou cozinhar bem aquele que morreu de alguma doença debilitante, mas que, fora isso, vê um gnoll morto como pouca coisa diferente de qualquer outro animal. Os gnolls mais "civilizados" não devoram seus prisioneiros; em vez disso, mantêm-nos como escravos para defender ou expandir o covil, ou para negociá-los com outras tribos e caravanas de escravagistas.

Mesmo quando serve a um mestre poderoso de fora da matilha, o bando gnoll o faz visando apenas à própria sobrevivência, abandonando o senhor rapidamente se a lealdade contínua se mostrar suicida. Outras raças podem enxergar os gnolls como egoístas, indolentes e destrutivos, mas os gnolls apenas gargalham de tais julgamentos. Para eles, a sobrevivência é a única moral válida, e devorar os próprios inimigos é a demonstração máxima de poder. Qualquer criatura fora da matilha nada mais é do que carne ambulante.
]],
[race_ed_aln]=[[
Os gnolls são estritamente carnívoros, chegando ao canibalismo em momentos de grande escassez, durante rituais religiosos ou para demonstrar dominância após derrotar um rival. A maior parte de seu alimento, no entanto, provém da caça.

Quase qualquer tipo de carne serve de sustento, mas possuem forte preferência pela carne de criaturas inteligentes. Essa predileção é tanto prática (já que seres inteligentes representam maior ameaça à estabilidade e sobrevivência da matilha) quanto ligada à superstição comum entre os gnolls de que devorar uma criatura permite absorver seu poder.
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_catfolk		= "Povo-gato"
s_catfolk_c		= "Esta humanoide felina e esguia possui uma cauda longa e orelhas pontiagudas. Seus olhos felinos brilham com curiosidade e travessura."
s_catfolk_d		= [[
Um povo de exploradores graciosos, os membros do Povo-gato são gregários e curiosos por natureza. Eles costumam se dar bem com raças que os tratam com respeito e respeitam seus limites. Amam a exploração, tanto física quanto intelectual, e tendem a ser aventureiros natos.

O espírito desbravador leva muitos deles a vagar por terras humanas em busca de fama e aventura. Não é raro ver um membro do Povo-gato como companheiro de confiança em companhias de aventureiros formadas por humanos, elfos, anões e halflings.
]]
s_catfolk_eds={
[race_ed_dd1]=[[
O Povo-gato é composto por exploradores natos que raramente se cansam de desbravar novos caminhos — e essa busca não se limita a descobrir novos horizontes em terras distantes. Muitos membros do Povo-gato consideram o aprimoramento pessoal e o autoconhecimento jornadas de exploração igualmente válidas.

Embora a maioria seja ágil, capaz e muito ativa, há também uma forte inclinação entre alguns indivíduos para a contemplação serena e os estudos. Tais membros buscam novas soluções para problemas ancestrais e questionam até as certezas filosóficas mais consagradas de seu tempo. São curiosos por natureza, e a cultura do Povo-gato jamais reprime a curiosidade, fazendo questão de incentivá-la.

Muitos são vistos como extrovertidos excêntricos por membros de outras raças, mas, dentro de suas tribos, não há qualquer vergonha ligada a pequenas manias, esquisitices ou impulsividades.

Com exceção dos mais introspectivos, quase todos adoram ser o centro das atenções, mas nunca às custas da harmonia tribal — seja da tribo onde nasceram ou daquela que escolheram forjar pelos laços de amizade com outras criaturas. Os membros do Povo-gato costumam ser generosos e extremamente leais a seus familiares e amigos.
]],
[race_ed_dd2]=[[
A maior parte do Povo-gato vive em tribos de caçadores-coletores em harmonia com a natureza, embora algumas comunidades tenham se adaptado muito bem aos centros urbanos.

Como cultura, são leais, generosos e afáveis. Gostam de pertencer a um grupo unido, onde todos trabalham em conjunto para suprir as necessidades e aspirações coletivas.

Nas tribos, preferem que os membros mais capacitados assumam a liderança; por isso, cada clã conta com um conselho de sublídieres eminentes. O líder tribal costuma ser o indivíduo mais competente (e com maior talento mágico) da comunidade.

O aprimoramento pessoal é parte fundamental da cultura do povo-gato, assim como a liberdade de expressão como via de autodescoberta. Eles têm poucos tabus e frequentemente exibem excentricidades inofensivas, porém curiosas.

Cada indivíduo cultiva diversos interesses e formas de expressão artística, assumindo riscos que outros povos poderiam julgar imprudentes. A maioria adora ser o centro das atenções, mas nunca à custa da coesão do grupo.
]],
[race_ed_phy]=[[
Em geral, os membros do Povo-gato são ágeis e esguios, com estatura intermediária entre a de anões e humanos.

Embora claramente humanoides, possuem diversos traços felinos, incluindo uma pelagem macia e fina, pupilas em fenda e uma cauda elegante e delgada.

Suas orelhas são pontiagudas, mas, ao contrário das orelhas élficas, são mais arredondadas e felinas. Bigodes felinos são comuns, embora não universais, e a cor dos olhos e da pelagem varia bastante.

Eles manuseiam objetos com a mesma facilidade que qualquer outro humanoide, mas seus dedos terminam em garras pequenas, afiadas e retráteis. Essas garras geralmente não são fortes o bastante para servirem como armas, mas alguns indivíduos, que por herança de nascença ou por anos de treinamento, conseguem utilizá-las com letalidade impressionante.
]],
[race_ed_btl]=[[
Os membros do Povo-gato tendem a se lançar impulsivamente no combate. Se a luta se voltar contra eles, não hesitam em saltar e escapar com agilidade.
]],
[race_ed_soc]=[[
Embora a autoexpressão seja um aspecto essencial da cultura do Povo-gato, ela é equilibrada por um profundo senso comunitário e esforço coletivo. Nos ermos, vivem como povos tribais de caçadores e coletores. A busca pelo poder pessoal nunca se sobrepõe à saúde e ao bem-estar da tribo. Mais de um povo já subestimou essa gente aparentemente dócil, descobrindo tarde demais que sua união lhes confere uma força extraordinária.

Eles preferem ser liderados pelos membros mais capacitados, geralmente organizados em um conselho de subchefes escolhidos pelos próprios companheiros, seja por consenso ou eleição. Esses subchefes elegem então um líder supremo para comandar em tempos de crise e mediar disputas internas. O chefe tribal é sempre o membro mais competente da comunidade, muitas vezes dotado de grandes talentos mágicos.

Aqueles que se estabelecem em áreas urbanas e civilizadas preservam uma estrutura comunitária semelhante, mas costumam incluir amigos de fora da tribo, inclusive de outras raças, como membros de sua família estendida.

Em grupos de aventureiros, os membros do Povo-gato que não se consideram a escolha óbvia para a liderança costumam acatar as decisões de quem mais se aproxime do seu ideal comunitário de líder.
]],
[race_ed_rel]=[[
Adaptáveis e curiosos, os membros do Povo-gato convivem bem com quase qualquer raça que retribua sua boa vontade. Eles se adaptam facilmente a halflings, humanos e, em especial, aos elfos.

O Povo-gato e os elfos compartilham uma índole apaixonada, bem como o amor pela música, pela dança e pela contação de histórias; comunidades élficas frequentemente orientam as tribos felinas com gentileza, tendo o cuidado de não agir de forma arrogante ou condescendente com seus amigos de quatro patas.

Os gnomos são companheiros naturais para o Povo-gato, que acha fascinantes as manias estranhas e obsessivas dos pequenos. Eles toleram os kobolds desde que esses seres reptilianos respeitem seus territórios. Por outro lado, costumam enxergar goblins e homens-ratos como pragas, desprezando a tendência dessas raças de proliferar e agir com malícia.

A natureza selvagem dos orcs desperta tanta perplexidade quanto repulsa no Povo-gato, que não compreende a barbárie e a autodestruição orc. Os meio-orcs, por sua vez, despertam a curiosidade dos felinos, em especial aqueles que lutam para superar a índole destrutiva e rancorosa de sua linhagem selvagem.
]],
[race_ed_aln]=[[
Com a comunidade e a cooperação desinteressada no centro de sua cultura, além de uma curiosidade amigável e facilidade para se adaptar aos costumes alheios, a maioria dos membros do Povo-gato tende para tendências bondosas.

A grande maioria é também caótica, já que a prudência não é sua maior virtude; ainda assim, há exceções justificáveis.
]],
[race_ed_adv]=[[
Rastreadores natos, a vivência como caçadores-coletores em suas tribos conduz naturalmente muitos membros do Povo-gato a se tornarem patrulheiros, embora essa vocação nem sempre satisfaça seu amor pelas artes performáticas, seja a música, a dança ou a contação de histórias.

As lendas do Povo-gato também narram uma rica tradição de grandes heróis feiticeiros. Aqueles que canalizam a ânsia de viajar para o estudo interior frequentemente se tornam magos e monges.

Eles compreendem que a exploração e o autoconhecimento podem trilhar inúmeros caminhos, acolhendo com naturalidade quase todas as profissões e estilos de vida.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Carruth, Drewan, Ferus, Gerran, Nyktan, Rouqar, Zithembe.

<c=twa>Nomes femininos:</c>
Alyara, Duline, Hoya, Jilyana, Milah, Miniri, Siphelele, Tiyeri.
]],
}


-- 巨人		Giant


s_ogre="Ogro"
s_ogre_c="Os olhos miúdos deste gigante desengonçado são desprovidos de inteligência ou bondade, e seu rosto inchado exibe uma boca larga com dentes tortos e desalinhados."
s_ogre_fav_cls="Sua inclinação inata ao caos combina-se ao porte e à força descomunais para fazer dos ogros bárbaros naturais. De fato, seus líderes são quase sempre bárbaros de nível baixo a médio, brutamontes terríveis cuja fúria em combate é verdadeiramente aterrorizante. Um bárbaro ogro em fúria serve de inspiração para os outros ogros.\n\nSutilmente mais inteligente que seus semelhantes primitivos, o bárbaro ogro tem um pouco mais de disposição para aceitar uma luta justa, mas no geral prefere as táticas brutais comuns a toda a sua espécie."
s_ogre_traits=[[
<b c=tg>+10 For, +4 Con, <c=tr>-2 Des, -4 Int, -4 Car: </c></b>Ogros são incrivelmente fortes e resistentes, mas também desajeitados, tolos, rudes, selvagens e exalam um fedor insuportável.

<b>Dados de Vida raciais: </b>Um ogro começa com quatro níveis de gigante, que fornecem 4d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de gigante do ogro concedem pontos de perícia iguais a 7 x (2 + modificador de Int). Suas perícias de classe são Escalar, Ouvir e Observar.

<b>Talentos raciais: </b>Os níveis de gigante do ogro concedem dois talentos.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples e marciais, armaduras leves e médias e escudos.

<b>Armadura: </b>Bônus de +5 na armadura natural.
]]
s_ogre_langs=[[
<b>Idiomas automáticos: </b>Comum e gigante.
<b>Idiomas adicionais: </b>Anão, orc, goblin e terran.

<c=twc>Ogros falam gigante, e espécimes com valor de Inteligência de pelo menos 10 também falam comum.</c>
]]
s_ogre_d=[[
Poucos aventureiros estão preparados para os odores fétidos, a estupidez grosseira e a depravação bárbara que marcam um encontro com ogros. Um ogro causa uma primeira impressão estarrecedora por seu porte intimidante: com 2,70 m a 3 m de altura, os ogros erguem-se muito acima da maioria dos humanoides, e seus braços e pernas grotescamente grossos ostentam músculos maciços e disformes.

Os ogros são feras degeneradas que sofrem de deformidades físicas e mutações em uma taxa drasticamente superior à de qualquer outra raça, fruto do costume do incesto para estreitar laços familiares.

São os mais rústicos e numerosos entre os gigantes, mas gerações de consanguinidade desenfreada e cruzamentos degradantes os transformaram em uma zombaria entre a estirpe dos gigantes. Além disso, são os gigantes de maior dispersão geográfica, sendo encontrados em quase todo tipo de terreno.
]]
s_ogre_eds={
[race_ed_dd1]=[[
Poucos aventureiros estão preparados para os odores fétidos, a estupidez grosseira e a depravação bárbara que marcam um encontro com ogros. Um ogro causa uma primeira impressão estarrecedora por seu porte intimidante: com 2,70 m a 3 m de altura, os ogros erguem-se muito acima da maioria dos humanoides, e seus braços e pernas grotescamente grossos ostentam músculos maciços e disformes.

Os ogros são os mais rústicos e numerosos entre os gigantes, mas gerações de consanguinidade desenfreada e cruzamentos degradantes os transformaram em uma zombaria entre a estirpe dos gigantes. Por isso, as outras raças de gigantes detestam os ogros e tratam esses primos mais fracos com desprezo escrachado. Contudo, com suas famílias isoladas e índole sociopata, os ogros pouco se importam com a opinião alheia, e um clã de ogros tem tanta probabilidade de caçar um gigante solitário quanto qualquer outra presa.

Os ogros são feras degeneradas que sofrem de deformidades físicas e mutações em uma taxa drasticamente superior à de qualquer outra raça, fruto do costume do incesto para estreitar laços familiares. As anomalias resultantes não incomodam os ogros, que enxergam suas deformidades como a marca de qualquer divindade sombria que venerem. Essa mesma superstição os leva a desprezar criaturas belas: sempre que surge a oportunidade, eles fazem questão de mutilar e torturar suas vítimas mais atraentes.

Além de serem os mais numerosos entre os gigantes, os ogros são os de maior dispersão geográfica, sendo encontrados em quase todo tipo de terreno. Há ogros de pele escura vagando por regiões desérticas, feras pálidas e peludas percorrendo terras árticas e inúmeros clãs habitando florestas, pântanos e vastas planícies abertas.
]],
[race_ed_dd2]=[[
Além de serem os mais numerosos entre os gigantes, os ogros são os de maior dispersão geográfica, sendo encontrados em quase todo tipo de terreno. Há ogros de pele escura vagando por regiões desérticas, feras pálidas e peludas percorrendo terras árticas e inúmeros clãs habitando florestas, pântanos e vastas planícies abertas.

A seguir estão dois dos tipos mais distintos de ogros.

<b>Merrow</b>
Esses primos do ogro possuem o subtipo aquático. Eles habitam lagos e rios de água doce, sendo encontrados exclusivamente em ambientes aquáticos.

Em vez da clava grande típica dos ogros comuns, preferem empunhar lanças longas no combate corpo a corpo.

<b>Ogro mago</b>
O ogro mago é uma variante muito mais inteligente e perigosa de seu primo comum. Os ogros magos dependem de suas habilidades similares a magia, recorrendo ao combate físico apenas quando necessário. Diante de forças evidentemente superiores, preferem recuar usando a magia forma gasosa a lutar uma batalha perdida.

Um ogro mago mede cerca de 3 m de altura e pesa até 315 kg. Sua pele varia do verde-claro ao azul-claro, e seus cabelos são pretos ou castanho-muito-escuro. Os ogros magos preferem vestes amplas e confortáveis e armaduras leves.

Os ogros magos falam gigante e comum.
]],
[race_ed_dd3]=[[
Contam-se histórias terríveis sobre os ogros: relatos hediondos de brutalidade e selvageria, canibalismo e tortura. De desmembramentos, necrofilia, incesto, mutilações e toda sorte de assassinatos pavorosos. Aqueles que nunca toparam com um ogro conhecem essas histórias como avisos; aqueles que sobreviveram a tais encontros sabem que essas lendas são brandas se comparadas à realidade.

O ogro se deleita com o sofrimento alheio. Quando não há raças menores por perto para esmagar entre seus punhos pesados ou violar em arroubos sanguinolentos de violência, voltam-se uns contra os outros por puro entretenimento. Nada é tabu na sociedade dos ogros. Poder-se-ia pensar que, deixada por conta própria, uma tribo de ogros logo se destruiria por completo, restando apenas o mais forte no final. Contudo, se há algo que os ogros respeitam, é a família.

As tribos de ogros são conhecidas como famílias, e muitas de suas deformidades e feições grotescas nascem da prática constante do incesto. O líder do clã costuma ser o pai da tribo, embora, em certos casos, uma ogra especialmente violenta ou tirânica assuma o título de mãe. As tribos de ogros vivem em conflito interno constante, um traço que felizmente as mantém ocupadas lutando entre si em vez de atacar as raças vizinhas. Ainda assim, de tempos em tempos, surge um patriarca excepcionalmente violento e temido, capaz de reunir várias famílias sob seu comando.

As regiões habitadas por ogros são lugares desolados e repugnantes, pois esses gigantes vivem na imundície e não veem sentido algum em conviver em harmonia com o ambiente. A fronteira entre a civilização e os domínios dos ogros é uma terra desolada de párias e desespero, pois é ali que habitam as crias de ogro, os bastardos deformados resultantes das constantes incursões dos gigantes sobre as terras dos povos menores.

Os jogos dos ogros são violentos e cruéis, e as vítimas usadas como brinquedo têm sorte se morrerem logo no primeiro dia. Seu senso de humor sádico é a única forma pela qual suas mentes rústicas demonstram alguma fagulha de criatividade, e os métodos e instrumentos de tortura que inventam são sempre apavorantes.

A imensa força física e a total falta de imaginação de um ogro o tornam ideal para trabalhos pesados, como mineração, forja e desmatamento; por isso, gigantes mais poderosos (sobretudo gigantes da colina e gigantes da pedra) frequentemente escravizam famílias de ogros para servi-los nessas funções.
]],
[race_ed_dd4]=[[
Os ogros caçam correndo atrás das presas até a exaustão ou formando um grande cerco para encurralá-las no centro e abatê-las. Um pequeno grupo de caça pode seguir uma manada de cervos por dias, abatendo os desgarrados e guardando a carne para consumo posterior.

Eles utilizam variações dessas mesmas técnicas para caçar humanos e outras presas inteligentes. A perseguição em si costuma dar mais prazer aos ogros do que o próprio abate, pois eles se deleitam com o pavor e o desespero de suas vítimas. Isso traz o efeito colateral de tornar muitas de suas caçadas incrivelmente predatórias e esbanjadoras.

Os ogros também sentem imenso prazer na tortura pura e simples, mas sua habilidade é limitada pela impaciência e pela ignorância quanto aos limites da fisiologia humanoide. As sessões de tortura desses brutamontes desajeitados costumam terminar rápido demais para o gosto deles mas, como a morte precoce da vítima adianta a hora da refeição, a maioria dos ogros não se lamenta por isso.
]],
[race_ed_phy]=[[
Ogros adultos medem de 2,70 m a 3 m de altura e pesam entre 270 e 300 kg, agigantando-se sobre a maioria dos humanoides, com braços e pernas espessos repletos de músculos maciços e disformes.

A cor de sua pele varia do amarelo-opaco ao castanho-escuro. Suas vestimentas são feitas de peles e couros mal curtidos, o que acentua seu odor naturalmente repulsivo.

Os ogros são criaturas degeneradas que sofrem de deformidades físicas e mutações em uma proporção drasticamente maior do que qualquer outra raça.
]],
[race_ed_btl]=[[
Os ogros preferem vantagem numérica esmagadora, ataques furtivos e emboscadas a uma luta justa.

Eles têm inteligência suficiente para disparar armas à distância primeiro, enfraquecendo os inimigos antes de avançar, mas os bandos de ogros combatem como indivíduos desorganizados.
]],
[race_ed_soc]=[[
Os ogros costumam se organizar em grupos familiares de seis a doze adultos e jovens, liderados com mão de ferro por um patriarca ou matriarca poderoso conhecido como o "chefe". Famílias maiores chegam a existir, mas os ogros são tão destrutivos que poucas regiões conseguem sustentar um bando com mais de uma dúzia de indivíduos, e esses grupos geralmente se desfazem devido à fome e às brigas internas. O poder do chefe é absoluto dentro do clã, e a única lei é aquela imposta por ele. Os membros favoritos recebem os melhores pedaços de carne e as melhores acomodações, enquanto os caídos em desgraça passam fome e são alvos constantes de surras severas e abusos. Apesar disso, os clãs de ogros são relativamente unidos.

A alimentação e a sobrevivência são desafios constantes para as famílias de ogros. Esses brutamontes descomunais precisam de quantidades prodigiosas de carne para sobreviver, mas têm pouca paciência para afazeres mundanos como agricultura ou pecuária; por isso, enchem suas despensas por meio de saques, roubos e assassinatos. Os ogros não dependem exclusivamente da pilhagem: alguns também atuam como caçadores e tropeiros. Em períodos de escassez, não têm qualquer escrúpulo quanto ao canibalismo: os doentes ou fracos não duram muito durante a fome, e qualquer suposto rival pode ser morto discretamente para encher o caldeirão e sufocar rebeliões. Até mesmo um parente saudável e estimado pode ir parar no prato se o chefe passar fome por tempo demais.
]],
[race_ed_rel]=[[
Os ogros veem criaturas menores como presas e só contêm seus ataques se acharem que não venceriam a luta ou se forem convencidos de que há uma recompensa maior em negociar. Aventureiros contam histórias sobre enganar ogros para conseguir a liberdade com promessas de tesouros secretos, e alguns humanos audaciosos até tiveram sorte ao se aliar a eles. Com o tempo, contudo, a maioria dos conspiradores descobre que a fome do ogro sempre fala mais alto que qualquer camaradagem ou promessa futura.

Até as famílias mais tolas de ogros aprendem a ser cautelosas perto de povoados humanos populosos. Eles sabem que os humanos se unem quando ameaçados; por isso, os clãs costumam atacar as margens da sociedade, concentrando investidas em pequenas aldeias, caravanas mal armadas ou fazendas isoladas. Costumam evitar terras élficas, já que os elfos abatem qualquer ogro que ouse pisar em suas florestas, e têm pouco interesse em desenterrar anões de suas fortalezas de pedra. Os ogros consideram humanoides pequenos, como gnomos e halflings, as criaturas mais saborosas entre os povos bípedes e costumam persegui-los com fascínio insaciável, sem nunca lhes ocorrer que criaturas tão pequenas possam ser mais espertas do que eles. Há inúmeros relatos de halflings e gnomos que derrotaram esses gigantes tolos usando apenas a astúcia.

Os ogros já foram integrados a grandes exércitos no passado, mas geralmente apenas quando alistados por outros seres com promessas de comida e mantidos sob rédeas curtas com castigos severos. Sob a bandeira de um general gigante (ou até humano) poderoso, um regimento de ogros bem equipado forma uma vanguarda devastadora: sua força bruta e coragem inconsequente fazem deles excelentes tropas de choque. Ainda assim, esses comandantes logo aprendem a não enviar gigantes tão impulsivos contra cidades que desejem conquistar com o mínimo de destruição.
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_troll="Troll"
s_troll_c="Esta criatura alta possui um couro verde e áspero. Suas mãos terminam em garras e seu rosto bestial exibe um prognatismo horrendo repleto de presas."
s_troll_fav_cls="Alguns trolls, mais astutos que a maioria, não se contentam em apenas devorar seres civilizados, treinando para caçá-los implacavelmente. Esses caçadores trolls são patrulheiros temíveis que se dedicam a abater e devorar presas humanoides.\n\nO caçador troll faz pleno uso de sua habilidade de faro para rastrear seus inimigos prediletos e geralmente prefere caçar na escuridão. Ele utiliza seu repertório limitado de magias para se proteger contra energias destrutivas e imobilizar seus adversários."
s_troll_traits=[[
<b c=tg>+12 For, +4 Des, +12 Con, <c=tr>-4 Int, -2 Sab, -4 Car: </c></b>Trolls são fortes, resistentes e ágeis, mas estúpidos, lentos de raciocínio e horrendos.

<b>Dados de Vida raciais: </b>Um troll começa com seis níveis de gigante, que fornecem 6d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de gigante do troll concedem pontos de perícia iguais a 9 x (2 + modificador de Int). Suas perícias de classe são Ouvir e Observar.

<b>Talentos raciais: </b>Os níveis de gigante do troll concedem três talentos.

<b>Armadura: </b>Bônus de +1 na armadura natural.

<b>Armas naturais: </b>2 garras (1d6) e mordida (1d6).{hlp_nwpn}

<b>Qualidades especiais: </b><t=@pwr_rend c=fc_b>Rasgar</t>, <t=$s_hp_reg_nd c=fc_b>Regeneração 5</t>, <t=@pwr_scent c=fc_b>Faro</t>.
]]
s_troll_langs=[[
<b>Idiomas automáticos: </b>Gigante.
<b>Idiomas adicionais: </b>Comum e orc.

<c=twc>Trolls falam a língua do Gigante.</c>
]]
s_troll_d=[[
Os trolls possuem garras incrivelmente afiadas e uma espantosa capacidade de regeneração, permitindo que se recuperem de quase qualquer ferimento. São curvados, incrivelmente feios e assombrosamente fortes, aliada às suas garras, sua força lhes permite literalmente rasgar a carne para saciar seu apetite insaciável.

O apetite voraz do troll e seus poderes regenerativos fazem dele um combatente destemido, sempre pronto a investir de cabeça contra a criatura viva mais próxima e atacar com toda a sua fúria. Apenas o fogo (ou ácido) parece fazer um troll hesitar, mas mesmo essa ameaça mortal raramente é suficiente para deter seu avanço.

Todos os trolls passam a maior parte do tempo caçando comida, pois precisam consumir quantidades prodigiosas todos os dias para não morrer de fome.
]]
s_troll_eds={
[race_ed_dd1]=[[
Os trolls possuem garras incrivelmente afiadas e uma espantosa capacidade de regeneração, permitindo que se recuperem de quase qualquer ferimento. São curvados, incrivelmente feios e assombrosamente fortes, aliada às suas garras, sua força lhes permite literalmente rasgar a carne para saciar seu apetite insaciável.

O apetite voraz do troll e seus poderes regenerativos fazem dele um combatente destemido, sempre pronto a investir de cabeça contra a criatura viva mais próxima e atacar com toda a sua fúria. Apenas fogo e ácido parecem fazer um troll hesitar, mas mesmo essa ameaça mortal raramente é suficiente para deter seu avanço. Aqueles que costumam enfrentar trolls sabem que é preciso recolher e queimar cada pedaço após a luta, pois até o menor retalho de carne pode regenerar um troll inteiro com o tempo. Felizmente, apenas o maior pedaço do corpo se regenera dessa forma.

Todos os trolls passam a maior parte do tempo caçando comida, pois precisam consumir quantidades prodigiosas todos os dias para não morrer de fome. Por conta dessa necessidade, a maioria demarca vastos territórios, e as brigas entre rivais são bastante comuns. Embora esses confrontos costumem ser não letais, os trolls conhecem as fraquezas de sua espécie e usam esse conhecimento para matar seus semelhantes se a comida for escassa.

Apesar da crueldade em combate, os trolls são surpreendentemente afetuosos com seus filhotes. As fêmeas cooperam em grupo, dedicando muito tempo para ensinar os jovens a caçar e se virar sozinhos antes de enviá-los para desbravar seus próprios territórios. Já o macho tende a levar uma existência solitária, juntando-se a uma fêmea apenas brevemente para acasalar.
]],
[race_ed_dd2]=[[
Se acreditarmos nos contos populares, os trolls não passam de brutos solitários que dizimam as presas dos ermos para depois devastar aldeias fronteiriças e fazendas isoladas, devorando tanto o gado quanto os defensores e partindo apenas quando a comida acaba ou quando são afugentados pelo fogo.

No entanto, patrulheiros, druidas e aventureiros experientes sabem que esses trolls isolados não contam a história inteira. Nas profundezas dos ermos, os trolls vivem em clãs nômades liderados por fêmeas implacavelmente pragmáticas, caçando em florestas e pântanos de forma calculada para não esgotar os recursos da terra.

Embora seja verdade que os trolls sejam geralmente monstros perigosos, egoístas e perversos, sua cultura e sociedade formam um emaranhado complexo e contraditório. Eles cuidam com zelo de seus filhotes e matam ou exilam sem piedade qualquer um que ameace a sobrevivência da tribo. Os exilados tendem a se tornar ainda mais perigosos tanto para seu antigo clã quanto para o mundo exterior, ficando mais ousados e famintos e tratando qualquer criatura como presa, inclusive outros trolls. Quando esses proscritos alcançam áreas habitadas, suas façanhas destrutivas dão origem às lendas costumeiramente contadas sobre os trolls.

Trolls que cooperam entre si são mais cautelosos e propensos a evitar a civilização, mas ainda assim podem se tornar uma tempestade devastadora de carnificina em caçadas e saques coordenados. E quando várias tribos se unem sob o comando de um soberano troll, o chão estremece sob seus passos pesados e cada pedaço de alimento é devorado para saciar suas barrigas. Felizmente, essas grandes reuniões são raras e costumam se dissolver rapidamente por brigas internas, pelo fim da ameaça que os uniu ou pelo esgotamento da caça local.
]],
[race_ed_dd3]=[[
Além da espécie comum, existem alguns tipos especiais de trolls. Diversas variantes possuem adaptações a ambientes específicos (como terras gélidas, cavernas profundas e oceanos). Trolls de tipos diferentes geralmente não sentem qualquer afinidade entre si.

<b>Caçador troll</b>
Alguns trolls, mais astutos que a maioria, não se contentam em apenas devorar seres civilizados, treinando para caçá-los implacavelmente. Esses caçadores trolls são patrulheiros temíveis que se dedicam a abater e devorar presas humanoides.

O caçador troll faz pleno uso de sua habilidade de faro para rastrear seus inimigos prediletos e geralmente prefere caçar na escuridão. Ele utiliza seu repertório limitado de magias para se proteger contra energias destrutivas e imobilizar seus adversários.

<b>Scrag</b>
Esses primos do troll possuem o subtipo aquático. Os scrags têm deslocamento terrestre de 6 m e deslocamento de natação de 12 m, sendo encontrados apenas em ambientes aquáticos de águas frias.

A habilidade de regeneração do scrag funciona apenas enquanto ele estiver com a maior parte do corpo submersa na água.

Os scrags têm aparência menos bestial que seus primos terrestres, embora não sejam menos violentos.
]],
[race_ed_dd4]=[[
A maior motivação de um troll é sua fome constante e terrível. Um troll adulto precisa comer o equivalente a um porco grande todos os dias apenas para alimentar seu metabolismo exigente. Esse consumo constante abastece a habilidade que diferencia os trolls de outros gigantes: a regeneração espontânea de tecidos danificados. Um troll pode recolocar membros decepados ou regenerar novos membros em questão de minutos, e até mesmo um troll despedaçado consegue se recompor por completo, se tiver tempo suficiente.

Como em circunstâncias normais os trolls não podem morrer por ferimentos físicos, são destemidos em batalha e não têm medo da morte, atacando agressivamente sem temer a perda de membros ou da própria vida. Eles se lançam ao combate sem hesitar, golpeando freneticamente o oponente mais próximo.

Os trolls conhecem bem as poucas formas pelas quais podem ser mortos, mas, mesmo diante da possibilidade real de morte, têm dificuldade em assimilar que isso possa acontecer com eles. Mesmo confrontados com fogo, tentam contornar as chamas para atacar.

É extremamente difícil matar um troll enquanto sua regeneração estiver ativa, mas há várias maneiras de interrompê-la temporariamente por tempo suficiente para que ele morra, ou de matá-lo por meios que não envolvam dano físico direto. Um troll privado de alimento por alguns dias perde sua regeneração e se torna vulnerável, embora uma única refeição substancial restaure seu vigor, sendo a inanição uma causa comum de morte entre eles. Afogar um troll também é eficaz. As duas formas mais comuns de anular sua regeneração, contudo, são o fogo e o ácido, que causam ferimentos terríveis na carne além da capacidade regenerativa do monstro. Queimar os cotos e o corpo de um troll inconsciente é a forma mais segura de eliminá-lo definitivamente.
]],
[race_ed_phy]=[[
Os trolls andam eretos, mas curvados para a frente com ombros caídos, quase apoiando os nós dos dedos no chão. Seu andar é irregular e, quando correm, seus braços balançam e se arrastam pelo solo. Apesar de todo esse desajeitamento aparente, os trolls são muito ágeis.

Um troll adulto típico mede cerca de 2,70 m de altura e pesa em torno de 225 kg, embora a postura curvada muitas vezes o faça parecer mais baixo. As fêmeas são ligeiramente maiores que os machos. O couro borrachudo do troll é verde-musgo, verde-acinzentado manchado ou cinza-pútrido. Seus cabelos emaranhados costumam ser preto-esverdeados ou cinza-chumbo, com grandes presas saindo da mandíbula inferior e olhos pretos como piche.
]],
[race_ed_btl]=[[
O apetite voraz do troll e seus poderes regenerativos fazem dele um combatente destemido, sempre pronto a investir de cabeça contra a criatura viva mais próxima e atacar com toda a sua fúria. Apenas o fogo (ou ácido) parece fazer um troll hesitar, mas mesmo essa ameaça mortal raramente é suficiente para deter seu avanço.

Os trolls não têm medo da morte: eles se lançam ao combate sem hesitar, golpeando freneticamente o oponente mais próximo. Mesmo quando confrontados pelo fogo, tentam contornar as chamas para atacar.
]],
[race_ed_soc]=[[
Os machos trolls costumam ser solitários; as fêmeas são muito mais sociáveis, reunindo-se em bandos nômades de duas a quatro adultas acompanhadas de filhotes. As fêmeas são visivelmente maiores que os machos e ligeiramente mais inteligentes.

Elas são extremamente protetoras com suas crias e enxotam qualquer macho que se demore além da conta, bem como qualquer outra criatura que represente perigo. Contudo, as fêmeas fecham os olhos para as brigas violentas entre os filhotes, enxergando isso como uma etapa necessária para fortalecê-los para a vida adulta.

Por vezes, uma fêmea anciã que dominou as artes mágicas junta-se temporariamente a um bando para observar e avaliar a aptidão mágica das jovens fêmeas, permanecendo com o grupo até que uma jovem promissora atinja a maturidade e protegendo-a das brigas mais duras caso sua força não resida no combate físico. Quando a jovem atinge idade suficiente para deixar o bando, é iniciada nos caminhos da magia.

Ao contrário das fêmeas, a maioria dos machos passa quase toda a vida sozinha. Ao atingirem a maturidade, partem por conta própria ou são expulsos pelas fêmeas adultas. O macho solitário costuma reivindicar um vasto território de caça, estabelecendo seu covil no centro e afugentando outros trolls e monstros. Os machos deixam seu território quase que exclusivamente para acasalar, frequentemente cortejando as fêmeas ao derrotar outros pretendentes em combate.
]],
[race_ed_rel]=[[
Os trolls geralmente habitam regiões selvagens de florestas densas ou terrenos rochosos, onde é mais fácil surpreender suas presas. Eles procuram manter distância de outros grandes predadores e de criaturas inteligentes.

As druidas trolls, conhecidas como fúrias trolls, zelam pelo equilíbrio de regiões inteiras e são sempre as primeiras a pressentir ameaças vindas do avanço de ogros, humanos ou outras forças externas.
]],
[race_ed_aln]=[[
Os trolls possuem crenças religiosas primitivas; geralmente veneram um lorde demônio das tempestades e dos desastres naturais.

Os sacerdotes dessa fé utilizam ácido e fogo para se queimar e se mutilar deliberadamente, cobrindo o corpo com cicatrizes hediondas e desfigurantes.
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_rock_throw="Arremesso de rochas"
s_rock_throw_d=[[Gigantes adultos são exímios arremessadores de rochas e recebem um bônus racial de +1 em jogadas de ataque ao arremessar rochas.

Um gigante de pelo menos tamanho Grande pode arremessar rochas pesando de 18 a 22 kg cada (objetos Pequenos) em até cinco incrementos de distância. O valor do incremento de distância varia conforme o tipo de gigante. Um gigante Enorme pode arremessar rochas de 27 a 36 kg (objetos Médios).

O incremento de distância é de 36 m para rochas arremessadas por um gigante da colina.

O incremento de distância é de 54 m para rochas arremessadas por um gigante da pedra, que utiliza ambas as mãos no arremesso.]]

s_rock_catch="Apanhar rochas"
s_rock_catch_d=[[Um gigante de pelo menos tamanho Grande pode apanhar rochas Pequenas, Médias ou Grandes (ou projéteis de formato similar).

Uma vez por rodada, um gigante que normalmente seria atingido por uma rocha pode realizar um teste de Reflexos para apanhá-la como uma ação livre. A Classe de Dificuldade (CD) é 15 para uma rocha Pequena, 20 para uma Média e 25 para uma Grande. Se o projétil conceder um bônus mágico nas jogadas de ataque, a CD aumenta no mesmo valor.

O gigante deve estar preparado e ciente do ataque para tentar apanhar a rocha.

O gigante da pedra recebe um bônus racial de +4 em seu teste de Reflexos ao tentar apanhar uma rocha arremessada.]]


s_giant="Gigante"
s_giant_d=[[Os gigantes adoram o combate corpo a corpo. Eles preferem armas pesadas de duas mãos e as empunham com impressionante perícia.

Eles possuem astúcia suficiente para enfraquecer o inimigo com ataques à distância primeiro, se puderem. A arma de ataque à distância favorita de um gigante é uma pedra grande.

Todos os gigantes falam gigante. Aqueles com valor de Inteligência igual ou superior a 10 também falam comum.]]


s_gnt_h="Gigante da colina"
s_gnt_h_c="Este gigante corcunda exala poder e uma fúria tola e primitiva, com roupas imundas de pele que denunciam um estilo de vida rústico e selvagem."
s_gnt_h_fav_cls="Brutamontes inconsequentes de força descomunal e pouco intelecto, os gigantes da colina são ideais para a classe bárbaro."
s_gnt_h_traits=[[
<b c=tg>+14 For, +8 Con, <c=tr>-2 Des, -4 Int, -4 Car: </c></b>Gigantes da colina possuem uma força bruta descomunal, mas são extremamente rudes e tolos.

<b>Dados de Vida raciais: </b>Um gigante da colina começa com doze níveis de gigante, que fornecem 12d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de gigante do gigante da colina concedem pontos de perícia iguais a 15 x (2 + modificador de Int). Suas perícias de classe são Escalar, Salto, Ouvir e Observar.

<b>Talentos raciais: </b>Os níveis de gigante do gigante da colina concedem cinco talentos.

<b>Armadura: </b>Bônus de +9 na armadura natural.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples, armas marciais (martelos, maças), armaduras leves e médias e escudos.

<b>Qualidades especiais: </b><t=@pwr_rock_throw c=fc_b>Arremesso de rochas</t>, <t=@pwr_rock_catch c=fc_b>Apanhar rochas</t>.
]]
s_gnt_h_langs=[[
<b>Idiomas automáticos: </b>Gigante.
<b>Idiomas adicionais: </b>Comum, dracônico, élfico, goblin e orc.

<c=twc>Gigantes da colina falam gigante.</c>
]]
s_gnt_h_d=[[
Os gigantes da colina são os mais nômades entre as espécies humanoides de gigantes, preferindo viajar de um povoado a outro para saquear e pilhar.

Eles são criaturas incrivelmente egoístas: são conhecidos por empurrar uns aos outros na direção de adversários temíveis e não hesitam em sacrificar companheiros de clã para salvar a própria pele.

Gigantes da colina solitários e não malignos são muito raros, mas podem ser encontrados em outras sociedades humanoides. Esses gigantes "civilizados" conseguem encontrar seu lugar no mundo e muitos levam vidas pacatas e tranquilas.
]]
s_gnt_h_eds={
[race_ed_dd1]=[[
Os gigantes da colina são os mais nômades entre as espécies humanoides de gigantes, preferindo viajar de um povoado a outro para saquear e pilhar.

Bandos errantes de gigantes da colina são comuns em colinas temperadas, e sua agressividade constante faz deles um dos perigos mais temidos nessas regiões.

Embora prefiram climas temperados, viajam para longe de seu ambiente habitual desde que os saques sejam fartos e bem-sucedidos.

São criaturas incrivelmente egoístas e raramente entram em batalhas sem ter a certeza de que vencerão. Os gigantes da colina são conhecidos por empurrar uns aos outros na direção de inimigos aterrorizantes e não hesitam em sacrificar companheiros de clã para salvar a própria pele.
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
O tom de pele dos gigantes da colina varia do bronzeado-claro ao castanho-avermelhado escuro. Seus cabelos são castanhos ou pretos, com olhos da mesma cor.

Os gigantes da colina vestem camadas de couros mal curtidos com os pelos preservados. Raramente lavam ou remendam suas roupas, preferindo simplesmente adicionar mais peles por cima conforme as antigas se desgastam.

Os adultos medem cerca de 3,15 m de altura e pesam em torno de 500 kg. Podem viver até os 200 anos de idade.
]],
[race_ed_btl]=[[
Os gigantes da colina preferem lutar a partir de afloramentos rochosos elevados, onde podem alvejar os oponentes com pedras e rochas enquanto minimizam os próprios riscos.

Eles adoram realizar ataques de atropelar contra criaturas menores assim que entram em combate. Em seguida, mantêm a posição e golpeiam com vigor usando suas clavas maciças.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
Gigantes da colina solitários e não malignos são muito raros, mas podem ser encontrados em outras sociedades humanoides, embora quase nunca sejam aceitos nos grandes centros urbanos.

Eles se saem melhor como trabalhadores braçais e soldados em cidades fronteiriças distantes, frequentemente servindo como mediadores rudimentares para negociar com bandos saqueadores de gigantes da colina.

Infelizmente, os gigantes da colina que abandonam o estilo de vida tribal pela civilização são ridicularizados e quase sempre mortos à primeira vista por seus irmãos nômades.

Ainda assim, esses gigantes "civilizados" conseguem encontrar seu espaço na sociedade, e muitos chegam a levar vidas pacíficas e serenas.
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
Brutamontes inconsequentes de força descomunal e pouco intelecto, personagens gigantes da colina nunca são plenamente integrados à sociedade. Ainda assim, sobrevivem bem em suas margens e fronteiras, construindo uma existência sólida e proveitosa.

Apesar da aparência robusta e do porte colossal, sua constituição essencialmente humanoide facilita a convivência com povos mais civilizados.
]],
[race_ed_nam]=[[
]],
}


s_gnt_s="Gigante da pedra"
s_gnt_s_c="Este gigante tem feições musculosas e esculpidas, com uma cabeça achatada e inclinada para a frente, parecendo quase feito de pedra bruta."
s_gnt_s_fav_cls="Solitários, fortes e silenciosos, os personagens gigantes da pedra adaptam-se perfeitamente à classe bárbaro."
s_gnt_s_traits=[[
<b c=tg>+16 For, +4 Des, +8 Con, +2 Sab: </b>Gigantes da pedra são extremamente fortes e resistentes, além de flexíveis e bastante sábios.

<b>Dados de Vida raciais: </b>Um gigante da pedra começa com quatorze níveis de gigante, que fornecem 14d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de gigante do gigante da pedra concedem pontos de perícia iguais a 17 x (2 + modificador de Int). Suas perícias de classe são Escalar, Esconder-se, Ouvir e Observar. Um gigante da pedra possui um bônus racial de +8 em testes de Esconder-se em terreno rochoso.

<b>Talentos raciais: </b>Os níveis de gigante do gigante da pedra concedem cinco talentos.

<b>Armadura: </b>Bônus de +11 na armadura natural.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples, clava grande, armaduras leves e médias e escudos.

<b>Qualidades especiais: </b><t=@pwr_rock_throw c=fc_b>Arremesso de rochas</t>, <t=@pwr_rock_catch c=fc_b>Apanhar rochas</t>.
]]
s_gnt_s_langs=[[
<b>Idiomas automáticos: </b>Gigante.
<b>Idiomas adicionais: </b>Comum, dracônico, élfico, goblin e orc.

<c=twc>Gigantes da pedra falam gigante.</c>
]]
s_gnt_s_d=[[
Solitários fortes e silenciosos, os gigantes da pedra são uma visão rara em terras humanas. Eles preferem habitar cavernas colossais em picos rochosos de grande altitude. Raramente vivem a mais de alguns dias de viagem de outros bandos de sua espécie, chegando a criar rebanhos comunitários de cabras e outros animais compartilhados entre tribos.

Os gigantes da pedra mais velhos tendem a se afastar da tribo por um longo período em seus anos finais, vivendo em reclusão em algum ermo ou tentando se integrar a outras civilizações humanoides. Após décadas desse exílio voluntário, os que retornam o fazem como anciãos gigantes da pedra.

Eles preferem vestimentas de couro espesso, tingidas em tons de marrom e cinza para se camuflar entre as rochas ao redor. Os adultos medem cerca de 3,60 m de altura, pesam em torno de 680 kg e podem viver até os 800 anos de idade.
]]
s_gnt_s_eds={
[race_ed_dd1]=[[
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
]],
[race_ed_btl]=[[
Os gigantes da pedra lutam à distância sempre que possível, mas, se o combate corpo a corpo for inevitável, empunham clavas colossais esculpidas em pedra.

Uma tática favorita dos gigantes da pedra é permanecer quase imóveis, camuflando-se no ambiente, para então avançar arremessando rochas e pegando os inimigos de surpresa.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_gnt_se="Ancião gigante da pedra"
s_gnt_se_var_n="Gigante da pedra renascido"
s_gnt_se_var_d="Por terem desenvolvido habilidades especiais, os anciãos gigantes da pedra possuem todos os traços raciais dos gigantes da pedra, com as seguintes exceções:"
s_gnt_se_fav_cls="Os anciãos gigantes da pedra possuem habilidades especiais e maior valor de Carisma, sendo muito adequados para a classe feiticeiro."
s_gnt_se_traits=[[
<b c=tg>+16 For, +4 Des, +8 Con, +2 Sab, +6 Car: </b>Em comparação aos gigantes da pedra comuns, os anciãos possuem maior aptidão arcana.

<b>Habilidades similares a magia: </b>Pode conjurar <t=@pwr_sp_xxx c=fc_b>moldar rocha</t>, <t=@pwr_sp_xxx c=fc_b>falar com pedras</t> e <t=@pwr_sp_xxx c=fc_b>transmutar rocha em lama ou transmutar lama em rocha</t> uma vez ao dia cada. A Classe de Dificuldade (CD) do teste de resistência é baseada em Carisma. O nível de conjurador é igual ao nível do personagem.{hr_splk}
]]
s_gnt_se_hr_splk="moldar rocha, falar com pedras e transmutar rocha em lama ou transmutar lama em rocha."
s_gnt_se_d=[[
Os gigantes da pedra mais velhos tendem a se afastar da tribo por um longo período em seus anos finais, vivendo em reclusão em algum ermo ou tentando se integrar a outras civilizações humanoides.

Após décadas desse exílio voluntário, os que retornam o fazem como anciãos gigantes da pedra.

Esses anciãos desenvolvem habilidades especiais ligadas ao seu ambiente, podendo utilizá-las como feiticeiros.
]]


-- 精类		Fey


s_sprite	= "Sprite"
s_sprite_c	= "Esta criatura diminuta e esguia parece um pequeno humanoide com asas delicadas de mariposa e orelhas longas e finas."
s_sprite_d	= [[Sprites são criaturas feéricas reclusas. Elas não medem esforços para combater o mal e a feiura e para proteger suas terras natais. As sprites se reúnem em bandos nas profundezas das florestas, unidas pela causa de defender a natureza. Tribos inteiras de sprites se autodenominam protetoras de uma pessoa, local ou criatura importante em seus domínios, mesmo que tal criatura nem queira ou precise de proteção.

O corpo de uma sprite é naturalmente luminoso, embora ela possa alterar a cor e a intensidade do brilho como desejar. Pouco após a morte, seu corpo simplesmente se dissolve em um vapor cintilante. As sprites estão entre as menores criaturas feéricas, medindo pouco mais de 22 cm de altura e raramente pesando mais de 1 kg.

Elas enfrentam seus oponentes com habilidades similares a magia e armas em miniatura, preferindo emboscadas e outros ardis ao confronto direto.]]

s_sprite_e	= [[As sprites são, em muitos aspectos, mais primitivas que a maioria das fadas. Elas apreciam a companhia de sua própria espécie, mas tendem a desconfiar de outros seres feéricos e presumem que qualquer humanoide ou criatura que não tenham escolhido expressamente proteger queira lhes fazer mal. Até mesmo animais costumam ser vistos como perigosos. Muito disso se deve ao seu tamanho minúsculo, que as torna presas fáceis para predadores. Por isso, a primeira reação de uma sprite diante do perigo costuma ser fugir: ela usa suas habilidades similares a magia para atrasar ou distrair os perseguidores, confiando em sua velocidade de voo e pequeno porte para escapar no final.

Embora sejam relativamente rústicas e ariscas, as sprites possuem uma intensa curiosidade por tudo que seja de natureza mágica. Sentem-se especialmente atraídas por locais de grande poder místico latente, como ruínas de templos ancestrais. Essa curiosidade também as torna extraordinariamente receptivas ao papel de familiares: um conjurador caótico e neutro de nível 5 que possua o talento Familiar Aprimorado pode obter uma sprite como familiar.]]


s_nymph		= "Ninfa"
s_nymph_c	= "Uma figura delicada ergue-se da água, com orelhas longas afinando em pontas sobre a cabeça e uma beleza dolorosa em sua perfeição."
s_nymph_d	= [[As ninfas não são apenas a personificação da beleza natural, mas também as guardiãs dos recantos selvagens e secretos do mundo. Elas possuem uma beleza irresistível, a ponto de um simples olhar em sua direção poder cegar instantaneamente quem as contempla.

Uma ninfa tem altura e peso semelhantes aos de uma elfa. As ninfas falam silvestre e comum.

Muitos perderam a vida em buscas vãs pela beleza de uma ninfa, e muitos outros sucumbiram à loucura e à obsessão que sua graça provoca em mentes e corpos despreparados para sua companhia.

Ainda assim, a ninfa não é uma criatura cruel: como guardiã dos santuários mais puros e belos da natureza, ela trata com gentileza aqueles que respeitam sua presença e seu lar, podendo até agraciar com dádivas mágicas alguém que conquiste sua simpatia.

Por outro lado, aqueles que tentam explorá-la ou profanar seu refúgio logo descobrem que, por trás de sua beleza, há uma protetora feroz, mais do que capaz de defender seu domínio.]]


s_pipes="Flauta de pã"
s_pipes_d=[[Os sátiros podem tocar diversas melodias mágicas em suas flautas de pã.

Quando a flauta é tocada, todas as criaturas em um raio de 18 m (exceto sátiros) devem ser bem-sucedidas em um teste de Vontade (CD 13) ou serão afetadas por enfeitiçar pessoa, sono ou medo (nível de conjurador 10; o sátiro escolhe a melodia e seu efeito).

A Classe de Dificuldade (CD) do teste de resistência é baseada em Carisma. Uma criatura bem-sucedida no teste contra qualquer efeito da flauta não pode ser afetada pelo mesmo instrumento durante 24 horas.

Geralmente, apenas um sátiro no bando carrega a flauta. Nas mãos de outros seres, essas flautas não possuem poderes especiais.]]

s_satyr="Sátiro"
s_satyr_c="Este homem atraente e sorridente possui pernas peludas de bode e um par de chifres recurvados de carneiro despontando das têmporas."
s_satyr_fav_cls="Sátiros adoram música e possuem grande talento musical. Com a ajuda de sua célebre flauta de pã, o sátiro é capaz de tecer uma grande variedade de melodias mágicas feitas para encantar os outros."
s_satyr_traits=[[
<b c=tg>+2 Des, +2 Con, +2 Int, +2 Sab, +2 Car: </b>Embora não sejam muito fortes, os sátiros são naturalmente graciosos e ágeis, com sentidos aguçados e excelente desenvoltura geral.

<b>Dados de Vida raciais: </b>Um sátiro começa com cinco níveis de criatura feérica, que fornecem 5d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de criatura feérica do sátiro concedem pontos de perícia iguais a 8 x (2 + modificador de Int). Suas perícias de classe são Blefar, Esconder-se, Conhecimento (natureza), Ouvir, Mover-se em Silêncio, Atuação e Observar. Os sátiros possuem um bônus racial de +4 em testes de Esconder-se, Ouvir, Mover-se em Silêncio, Atuação e Observar.

<b>Talentos raciais: </b>Os níveis de criatura feérica do sátiro concedem dois talentos. O sátiro recebe Prontidão como talento adicional.

<b>Armadura: </b>Bônus de +4 na armadura natural.

<b>Armas naturais: </b>Cabeçada (1d6).{hlp_nwpn}

<b>Proficiência com armas: </b>Proficiente com armas simples e arcos curtos.

<b>Qualidades especiais: </b><t=@pwr_satyr c=fc_b>Flauta de pã</t>, <t=@pwr_satyr c=fc_b>Redução de dano 5/ferro frio</t>.
]]
s_satyr_langs=[[
<b>Idiomas automáticos: </b>Silvestre.
<b>Idiomas adicionais: </b>Comum, élfico e gnômico.

<c=twc>Sátiros falam silvestre, e a maioria também fala comum.</c>
]]
s_satyr_m=[[
Os sátiros, conhecidos em algumas regiões como faunos, são criaturas devassas e hedonistas que habitam as partes mais profundas e primitivas das florestas. Eles adoram vinho, música e prazeres carnais, sendo famosos como galanteadores e oradores sedutores que cortejam donzelas incautas e pastores.

Os sátiros costumam atuar como guardiões dos animais em suas florestas. Com a ajuda de sua célebre flauta de pã, o sátiro é capaz de tecer uma grande variedade de melodias mágicas feitas para encantar os outros.

Os cabelos de um sátiro são ruivos ou castanho-avermelhados, enquanto seus cascos e chifres são pretos como azeviche. O sátiro tem altura e peso semelhantes aos de um meio-elfo.

Os sátiros falam silvestre, e a maioria também fala comum.
]]
s_satyr_d=[[
Os sátiros, conhecidos em algumas regiões como faunos, são criaturas devassas e hedonistas que habitam as partes mais profundas e primitivas das florestas. Eles adoram vinho, música e prazeres carnais, sendo famosos como galanteadores e oradores sedutores que cortejam donzelas incautas e pastores.

Embora seus corpos sejam quase sempre os de homens belos e bem constituídos, grande parte do talento de sedução dos sátiros reside em sua afinidade com a música. Com a ajuda de sua célebre flauta de pã, o sátiro é capaz de tecer uma grande variedade de melodias mágicas feitas para encantar os outros.

Além de suas festas e folias incessantes, os sátiros frequentemente atuam como guardiões dos animais em suas florestas.
]]
s_satyr_eds={
[race_ed_dd1]=[[
Os sátiros, conhecidos em certas regiões como faunos, são criaturas devassas e hedonistas que habitam as partes mais profundas e primitivas das florestas. Eles adoram vinho, música e prazeres carnais, sendo afamados conquistadores e sedutores que cortejam donzelas incautas e jovens pastores, deixando um rastro de explicações constrangedoras e gravidezes inesperadas por onde passam.

Os filhos nascidos dessas uniões são sempre sátiros puros e costumam ser levados por seus parentes foliões pouco após o nascimento. Embora os sátiros valorizem a própria diversão muito acima dos direitos alheios, não guardam maldade contra aqueles que seduzem.

Embora tenham corpos de homens atraentes e vigorosos, grande parte do dom sedutor dos sátiros reside em seu talento musical. Com o auxílio de sua célebre flauta de pã, o sátiro é capaz de tecer uma ampla variedade de melodias mágicas concebidas para encantar os outros e alinhá-los aos seus desejos caprichosos.

Além de suas eternas folias, os sátiros atuam frequentemente como guardiões das criaturas de suas matas, e qualquer um que consiga transformar a luxúria de um fauno em fúria logo se verá cercado por animais perigosos prontos para defendê-lo.
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
O corpo de um sátiro é quase sempre o de um homem atraente e bem-constituído, com cabelos ruivos ou castanho-acobreados e cascos e chifres pretos como azeviche.

O sátiro tem altura e peso semelhantes aos de um meio-elfo.
]],
[race_ed_btl]=[[
Os sentidos aguçados do sátiro tornam quase impossível surpreendê-lo nos ermos. Por outro lado, graças à sua graça e agilidade naturais, os sátiros conseguem se aproximar furtivamente de viajantes desatentos.

Ao entrar em combate desarmado, o sátiro ataca com uma cabeçada potente. Quando espera problemas, costuma se armar com um arco e uma adaga, disparando flechas de posições ocultas para enfraquecer o inimigo antes do combate corpo a corpo.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


-- 人形怪物	Monstrous Humanoid


s_powerful_charge		="Investida poderosa"
s_powerful_charge_d		=[[O minotauro normalmente inicia a batalha investindo contra um oponente, abaixando a cabeça para golpear com seus chifres poderosos.

Adiciona o dobro do dano de chifrada à primeira investida de cada combate.]]

s_natural_cunning		="Astúcia natural"
s_natural_cunning_d		=[[Embora os minotauros não sejam especialmente inteligentes, possuem uma astúcia inata e grande raciocínio lógico.

Isso concede imunidade à magia Labirinto, impedindo que se percam e permitindo rastrear inimigos.

Além disso, eles nunca ficam desprevenidos.]]

s_minotaur="Minotauro"
s_minotaur_c="Com o corpo de um homem musculoso e a cabeça de um touro furioso, esta criatura bate os cascos no chão como se preparasse uma investida."
s_minotaur_fav_cls=""
s_minotaur_traits=[[
<b c=tg>+8 For, +4 Con, <c=tr>-4 Int, -2 Car: </c></b>Minotauros são muito fortes e resistentes, mas nascem de maldições, têm mentes perturbadas e são extremamente vingativos.

<b>Dados de Vida raciais: </b>Um minotauro começa com seis níveis de Humanoide Terrível, que fornecem 6d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de Humanoide Terrível do minotauro concedem pontos de perícia iguais a 9 x (2 + modificador de Int). Suas perícias de classe são Intimidação, Salto, Ouvir, Procurar e Observar. Os minotauros possuem um bônus racial de +4 em testes de Procurar, Observar e Ouvir.

<b>Talentos raciais: </b>Os níveis de Humanoide Terrível do minotauro concedem três talentos.

<b>Armadura: </b>Bônus de +5 na armadura natural.

<b>Armas naturais: </b>Chifrada (1d8).{hlp_nwpn}

<b>Proficiência com armas: </b>Proficiente com machado grande e todas as armas simples.

<b>Qualidades especiais: </b><t=@pwr_powerful_charge c=fc_b>Investida poderosa</t>, <t=@pwr_natural_cunning c=fc_b>Astúcia natural</t>, <t=@pwr_scent c=fc_b>Faro</t>.
]]
s_minotaur_langs=[[
<b>Idiomas automáticos: </b>Comum e gigante.
<b>Idiomas adicionais: </b>Orc, goblin e terran.

<c=twc>Minotauros falam o idioma do Gigante.</c>
]]
s_minotaur_d=[[
Com o corpo de um homem musculoso e a cabeça de um touro, o minotauro mede mais de 2,10 m de altura e pesa em torno de 315 kg.

Ninguém guarda tanto rancor quanto um minotauro. Muitas culturas contam lendas de como os primeiros minotauros foram criados por deuses vingativos que puniram humanos deformando seus corpos, roubando sua inteligência e beleza e dando-lhes cabeças de touro.

No entanto, a maioria dos minotauros modernos despreza essas lendas, acreditando que não são aberrações divinas, mas sim modelos perfeitos criados por um cruel e poderoso lorde demônio chamado Baphomet.
]]
s_minotaur_eds={
[race_ed_dd1]=[[
Ninguém guarda tanto rancor quanto um minotauro. Desprezados pelas raças civilizadas há séculos e nascidos de uma maldição divina, os minotauros caçam, matam e devoram humanoides menores em retaliação a ofensas reais ou imaginárias desde tempos imemoriais.

Muitas culturas contam lendas de como os primeiros minotauros foram criados por deuses vingativos que puniram humanos deformando seus corpos, roubando sua inteligência e beleza e dando-lhes cabeças de touro. No entanto, a maioria dos minotauros modernos despreza essas lendas, acreditando que não são aberrações divinas, mas sim modelos perfeitos criados por um cruel e poderoso lorde demônio chamado Baphomet.
]],
[race_ed_dd2]=[[
O covil tradicional de um minotauro é um labirinto, seja uma estrutura construída para desorientar e confundir, um emaranhado acidental como os esgotos de uma cidade ou uma formação natural como um complexo de cavernas e passagens subterrâneas.

Valendo-se de sua astúcia inata, os minotauros utilizam seus labirintos para atormentar inimigos incautos que os procuram ou que simplesmente se perdem ao tropeçar em seus domínios, caçando lentamente os invasores enquanto eles tentam em vão achar uma saída. Apenas quando o desespero se instala por completo é que o minotauro avança para abater suas vítimas encurraladas.

Ao lidar com um grupo, os minotauros frequentemente deixam um sobrevivente escapar para espalhar a história de horror e atrair novos aventureiros ao labirinto na esperança de matar a fera. É claro que, para os minotauros, esses pretensos heróis não passam de refeições deliciosas.
]],
[race_ed_dd3]=[[
Minotauros também podem ser encontrados a serviço de monstros mais poderosos ou de criaturas malignas, trabalhando para eles desde que continuem livres para caçar e se banquetear como quiserem.

Geralmente, isso envolve guardar um artefato poderoso ou um local de grande valor, mas também pode assumir a forma de trabalho mercenário, caçando os inimigos de seu mestre.
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
]],
[race_ed_btl]=[[
Os minotauros preferem o combate corpo a corpo, onde sua força descomunal se destaca.

São combatentes relativamente diretos, usando seus chifres para golpear com violência a criatura viva mais próxima assim que o combate começa.
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}


s_centaur_charge		="Investida do centauro"
s_centaur_charge_d		="Um centauro empunhando uma arma com alcance causa o dobro de dano ao realizar uma investida, exatamente como um cavaleiro montado."

s_centaur="Centauro"
s_centaur_c="Esta criatura possui o torso bronzeado de um guerreiro veterano e o corpo inferior de um cavalo de guerra vigoroso."
s_centaur_fav_cls="Centauros vivem em tribos que percorrem vastas planícies ou os limites de florestas arcanas. São caçadores lendários e guerreiros habilidosos."
s_centaur_traits=[[
<b c=tg>+8 For, +4 Des, +4 Con, +2 Sab, <c=tr>-2 Int: </c></b>Centauros são fortes, resistentes, ágeis e atentos, mas geralmente rudes e de raciocínio lento.

<b>Dados de Vida raciais: </b>Um centauro começa com quatro níveis de humanoide terrível, que fornecem 4d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de humanoide terrível do centauro concedem pontos de perícia iguais a 7 x (2 + modificador de Int). Suas perícias de classe são Ouvir, Mover-se em Silêncio, Observar e Sobrevivência.

<b>Talentos raciais: </b>Os níveis de humanoide terrível do centauro concedem dois talentos.

<b>Armadura: </b>Bônus de +3 na armadura natural.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples e armas marciais (lâminas pesadas, arcos).

<b>Qualidades especiais: </b><t=@pwr_centaur_charge c=fc_b>Investida do centauro</t>.
]]
s_centaur_langs=[[
<b>Idiomas automáticos: </b>Silvestre e élfico.
<b>Idiomas adicionais: </b>Comum, gnômico e halfling.

<c=twc>Centauros geralmente falam silvestre e élfico, mas indivíduos mais inteligentes também falam comum.</c>
]]
s_centaur_d=[[
Caçadores lendários e guerreiros habilidosos, os centauros são metade homem e metade cavalo.

Os centauros formam um povo antigo que apenas lentamente começa a aceitar o mundo moderno. Em raros casos, contudo, tribos inteiras lideradas por chefes progressistas passaram a comerciar ou forjar alianças com outras comunidades humanoides.

Embora a maioria dos centauros ainda viva em tribos errantes pelas vastas planícies ou nas bordas de florestas místicas, muitos abandonaram o isolacionismo de seus ancestrais para caminhar entre as cidades mais cosmopolitas do mundo.
]]
s_centaur_eds={
[race_ed_dd1]=[[
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
O centauro é metade homem e metade cavalo. É tão grande quanto um cavalo de tração, porém muito mais alto e ligeiramente mais pesado.

Geralmente encontrados nas bordas da civilização, esses seres estoicos variam muito em aparência: seu tom de pele costuma ser profundamente bronzeado, semelhante ao dos humanos das regiões próximas, enquanto a metade inferior adota a pelagem dos equinos locais.

Os cabelos e olhos dos centauros tendem a cores escuras e suas feições costumam ser largas, enquanto o porte físico geral é influenciado pela raça do cavalo à qual sua metade inferior se assemelha. Assim, embora um centauro médio meça mais de 2,10 m de altura e pese mais de 900 kg, há enormes variações regionais, de corredores de planícies a assustadores caçadores das montanhas.

Os centauros costumam viver cerca de 60 anos. Falam o idioma silvestre e élfico.
]],
[race_ed_btl]=[[
]],
[race_ed_soc]=[[
]],
[race_ed_rel]=[[
Distantes de outras raças e em atrito constante até mesmo entre si, os centauros são um povo antigo que apenas aos poucos aceita o mundo moderno.

Em raros casos, contudo, tribos inteiras lideradas por chefes progressistas passam a comerciar ou forjar alianças com outras comunidades humanoides — principalmente elfos, mas por vezes gnomos, e raramente humanos ou anões.

Muitas raças permanecem receosas com os centauros, em grande parte devido a lendas sobre homens-fera territorialistas e aos frequentes confrontos violentos que os centauros travam contra colonos obstinados e reinos expansionistas.
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
Embora a maioria dos centauros ainda viva em tribos errantes pelas vastas planícies ou nos limites de florestas arcanas, muitos abandonaram o isolacionismo de seus ancestrais para viver entre as cidades mais cosmopolitas do mundo.

Frequentemente, esses centauros de espírito livre são considerados párias e rejeitados por suas próprias tribos, tornando a decisão de partir um fardo pesado.
]],
[race_ed_nam]=[[
]],
}


s_medusa	= "Medusa"
s_medusa_c	= "Esta mulher atraente e esguia tem olhos estranhamente brilhantes e uma cabeleira inteira formada por serpentes sibilantes."
s_medusa_d	= [[Medusas são criaturas humanoides com serpentes no lugar de cabelos. A distâncias de 9 m ou mais, uma medusa pode facilmente se passar por uma mulher bela se cobrir suas mechas serpentinas; usando roupas que ocultem a cabeça e o rosto, ela pode ser confundida com uma humana a distâncias ainda menores.

Uma medusa típica mede de 1,50 m a 1,80 m de altura e tem peso semelhante ao de um humano. As medusas falam comum.

A medusa tenta disfarçar sua verdadeira natureza até que a vítima pretendida esteja ao alcance de seu olhar petrificante, recorrendo a ardis e blefes para convencer o alvo de que não há perigo. Ela utiliza armas comuns para atacar aqueles que desviam os olhos ou sobrevivem ao seu olhar, enquanto suas serpentes venenosas atacam oponentes adjacentes.]]--A medusa is indistinguishable from a normal human at distances greater than 30 feet (or closer, if its face is concealed). The creature often wears garments that enhance its body while hiding its face behind a hood or veil.

s_medusa_e	= [[As medusas usam mentiras e disfarces que cobrem o rosto para se aproximar o bastante de seus oponentes e usar o olhar petrificante, embora gostem de brincar com a presa e possam disparar flechas de longe para conduzir os inimigos até armadilhas.

Algumas adoram criar decorações macabras com suas vítimas, usando os restos petrificados como adornos em seus covis pantanosos, mas a maioria toma o cuidado de ocultar os vestígios de combates passados para que novos invasores não tenham aviso prévio de sua presença.

Acostumadas a se ocultar, as medusas nas cidades costumam ser ladinas, enquanto as que vivem nos ermos costumam se passar por patrulheiras ou rastreadoras. As medusas mais notórias e lendárias, contudo, são aquelas que adquirem níveis de barda ou clériga.

Carismáticas e inteligentes, as medusas urbanas frequentemente se envolvem com guildas de ladrões ou outros setores do submundo do crime. Elas podem forjar alianças com criaturas cegas ou mortos-vivos inteligentes, ambos imunes ao seu olhar petrificante.

Medusas conjuradoras costumam atuar como oráculos ou profetisas, habitando locais remotos de poder lendário ou fama sinistra. Essas profetisas sentem enorme prazer em seu ofício e, se bajuladas e presenteadas com as dádivas certas, os segredos que revelam podem ser de grande ajuda.

É claro que os covis de criaturas tão poderosas são fartamente decorados com estátuas daqueles que as ofenderam; portanto, quem busca conhecimento faz bem em agir com extrema cautela durante esses encontros.

Todas as medusas conhecidas são mulheres. Raramente, uma medusa pode decidir manter um macho humanoide como companheiro, geralmente com a ajuda de elixires do amor ou magias similares, tomando sempre o cuidado de não petrificar seu prisioneiro — ao menos até se cansar da companhia dele.]]


s_harpy		= "Harpia"
s_harpy_c	= "Salvo pelas asas esfarrapadas e pés com garras afiadas, esta criatura lembra uma mulher selvagem de olhar feroz."
s_harpy_d	= [[Salvo pelas asas esfarrapadas e pés com garras afiadas, a harpia lembra uma mulher selvagem de olhar feroz.

As harpias adoram encantar viajantes desafortunados com seus cantos mágicos, conduzindo-os a tormentos inenarráveis. Apenas quando terminam de brincar com seus novos "brinquedos" é que elas os libertam do sofrimento, matando-os e devorando-os.

As harpias costumam usar berloques e bugigangas roubados de suas vítimas, já que apreciam os adornos brilhantes da humanidade. De perto, essas criaturas exalam o fedor das presas consumidas; por isso, raramente deixam criaturas não encantadas se aproximarem demais, para que não sintam o cheiro de sangue e podridão em suas penas. Por essa razão, muitas harpias se banham em perfumes e óleos aromáticos.

As harpias apresentam aparências muito distintas em diferentes regiões: algumas parecem uma mistura de abutres e mulheres, enquanto outras exibem em suas penas as marcas nobres de gaviões ou falcões. Ninhadas raras em partes isoladas e tropicais do mundo chegam a ter plumagens coloridas como as dos papagaios.]]

s_harpy_e	= [[Frequentemente vistas como criaturas perversas e corrompidas, as harpias compreendem como os outros seres pensam e agem. Esse entendimento lhes garante grande vantagem na hora de caçar suas refeições favoritas.

Embora animais selvagens caiam facilmente sob o efeito de seus cantos cativantes, essas mulheres-pássaro vis preferem que suas refeições venham temperadas com pensamentos complexos de seres inteligentes: presas fáceis resultam em banquetes sem graça.

Apesar de serem selvagens e não sentirem remorso algum por seus atos, várias harpias vivem próximas a sociedades humanoides e adoram parlamentar com criaturas que consideram refeições em potencial.


<b>Harpia arqueira</b>
Caçadora cruel e salteadora errante, a harpia arqueira treinou como guerreira especializada em combate à distância. Harpias arqueiras frequentemente se tornam mercenárias, vendendo seus serviços a quem pagar mais. Quando sem trabalho, ganham a vida como ladras de estrada, extorquindo dinheiro de proteção de caravanas de mercadores.]]


s_hag		= "Megera"
s_hag_d		= [[Embora diferentes megeras sejam únicas em aparência e maneirismos, elas compartilham muitos aspectos. Todas assumem a forma de anciãs decrépitas cujos corpos curvados disfarçam sua força impressionante e agilidade.

As megeras são tremendamente fortes. Possuem resistência natural a magias e são capazes de conjurar seus próprios feitiços. Elas frequentemente se reúnem em conciliábulos: um conciliábulo, geralmente composto por uma megera de cada tipo, é capaz de conjurar poderes que vão muito além dos feitiços individuais de cada integrante.

As megeras falam gigante e comum.]]


-- 异界生物	Outsider


s_celestial_creature	= "Criatura celestial"
s_celestial_creature_d	= [[Criaturas celestiais habitam os Planos Superiores, os reinos da bondade, embora se assemelhem a seres encontrados no Plano Material. Elas são mais nobres e belas que suas contrapartes terrenas.

Criaturas celestiais costumam exibir tons metálicos (geralmente prata, ouro ou platina). Podem ser confundidas com meio-celestiais, criaturas mais poderosas geradas pela união de um ser celestial com uma criatura não celestial.]]


s_fiendish_creature		= "Criatura abissal"
s_fiendish_creature_d	= [[Criaturas abissais habitam os Planos Inferiores, os reinos da maldade, embora se assemelhem a seres encontrados no Plano Material. Elas possuem uma aparência muito mais aterrorizante que suas contrapartes terrenas.]]


s_half_celestial	= "Meio-celestial"
s_half_celestial_d	= [[Não importa a sua forma, os meio-celestiais são sempre belos e encantadores aos sentidos, ostentando pele dourada, olhos brilhantes, asas angelicais ou algum outro sinal evidente de sua natureza superior.]]


s_half_fiend	= "Meio-demônio"
s_half_fiend_d	= [[Não importa a sua forma, um meio-demônio é sempre horrendo de se contemplar, possuindo escamas escuras, chifres, olhos vermelhos flamejantes, asas de morcego, odor fétido ou algum outro sinal evidente de sua mácula maligna.]]


s_angel		= "Anjo"
s_angel_d	= [[Os anjos são uma raça de celestiais, ou extraplanares bondosos, nativos dos Planos Exteriores de tendência boa.

Os anjos podem pertencer a qualquer tendência boa. Independentemente de sua tendência, os anjos nunca mentem, trapaceiam ou roubam: são impecavelmente honrados em todas as suas relações e costumam ser os mais confiáveis e diplomáticos entre todos os celestiais.

Todos os anjos são agraciados com aparência bela, embora suas formas reais variem bastante.

Os anjos falam celestial, infernal e dracônico, embora possam se comunicar com quase qualquer criatura graças à sua habilidade idiomas.]]


s_archon	= "Arconte"
s_archon_d	= [[Os arcontes são uma raça de celestiais, ou extraplanares bondosos, nativos dos Planos Exteriores de tendência leal e boa.

Os arcontes falam celestial, infernal e dracônico, mas podem se comunicar com quase qualquer criatura graças à sua habilidade idiomas.]]


s_demon		= "Demônio"
s_demon_d	= [[Os demônios são criaturas nativas dos planos de tendência caótica e má. Eles são a ferocidade personificada e atacam qualquer criatura por pura diversão — inclusive outros demônios.

Os demônios falam abissal, celestial e dracônico.]]


s_devil		= "Diabo"
s_devil_d	= [[Os diabos são ínferos nativos dos planos de tendência leal e má.

Muitos diabos são envolvidos por uma aura de medo, que utilizam para dispersar grupos poderosos e derrotar seus oponentes um a um.

Os diabos dotados de habilidades similares a magia empregam suas ilusões para enganar e desorientar os inimigos ao máximo. Um de seus truques favoritos é criar reforços ilusórios: seus adversários nunca sabem ao certo se a ameaça é apenas uma ilusão ou se são verdadeiros diabos invocados entrando no combate.

Os diabos falam infernal, celestial e dracônico.]]


s_planetouched		= "Tocado pelos planos"
s_planetouched_d	= [[Tocado pelos planos é um termo geral para descrever alguém cuja linhagem remonta a um ser extraplanar, geralmente um ínfero ou celestial.

Os efeitos de possuir um ser sobrenatural na ancestralidade perduram por muitas gerações. Embora não sejam tão profundamente alterados quanto um meio-celestial ou meio-demônio, os tocados pelos planos ainda preservam qualidades especiais.

Aasimar e tiefling são as variedades mais comuns de tocados pelos planos: os aasimars são humanos com traços de sangue celestial nas veias, enquanto os tieflings carregam herança abissal ou infernal em sua árvore genealógica.]]


s_aasimar		= "Aasimar"
s_aasimar_c		= "Esta mulher sobrenaturalmente bela até parece humana, mas emana uma estranha sensação de calma e benevolência."
s_aasimar_d		= [[Os aasimars são geralmente altos, atraentes e afáveis. Alguns possuem pequenos traços físicos que revelam sua linhagem, como cabelos prateados, olhos dourados ou um olhar de intensidade sobrenatural.

A maioria dos aasimars tem tendência indiscutivelmente boa. Eles combatem causas malignas e tentam guiar os outros para o caminho do bem. Ocasionalmente, assumem o aspecto vingativo e julgador de seu ancestral celestial, mas isso é raro.]]
s_aasimar_fav_cls="Aasimars geralmente apreciam disputas justas e diretas. Contra um inimigo especialmente maligno, contudo, lutam com convicção absoluta e até a morte."
s_aasimar_traits=[[
<b c=tg>+2 Sab, +2 Car: </b>Aasimars são perspicazes, confiantes e carismáticos.

<b>Perito: </b>Bônus racial de +2 em testes de Observar e Ouvir.]]
.."\n\n"..xs_lbl("s_res_ace_5")
.."\n\n".."<b>Habilidade similar a magia: </b>Pode conjurar <t=@pwr_sp_lt_3 c=fc_b>luz do dia</t> uma vez ao dia. O nível de conjurador é igual ao nível do personagem."
s_aasimar_langs=[[
<b>Idiomas automáticos: </b>Comum e celestial.
<b>Idiomas adicionais: </b>Anão, dracônico, élfico, gnômico, halfling e silvestre.

<c=twc>Aasimars falam comum e celestial.</c>
]]
s_aasimar_eds={
[race_ed_dd1]=[[
Os aasimars são humanos com uma parcela expressiva de sangue celestial ou de outros extraplanares bondosos em sua ancestralidade. Embora nem sempre sejam benevolentes, os aasimars inclinam-se mais a atos de bondade do que ao mal e gravitam em direção a crenças ou organizações ligadas aos celestiais.

A herança aasimar pode permanecer adormecida por gerações, manifestando-se de repente no filho de dois pais aparentemente humanos. A maioria das sociedades interpreta o nascimento de um aasimar como um bom presságio, embora seja preciso reconhecer que alguns indivíduos se aproveitam da boa fama de seu povo, subvertendo brutalmente as expectativas alheias com atos de terrível crueldade ou vilania descarada. "É sempre quem você menos suspeita" é o lema desses raros aasimars malignos, que costumam levar vidas duplas como cidadãos exemplares ou falsos heróis, mantendo sua corrupção bem oculta. Felizmente, esses indivíduos são a exceção, e não a regra.
]],
[race_ed_dd2]=[[
Os aasimars são humanos com uma parcela considerável de sangue celestial ou de outros seres extraplanares bondosos em sua linhagem. Eles nem sempre são bons, mas essa é sua inclinação natural, sentindo atração por religiões benévolas ou ordens associadas aos celestiais.

A herança aasimar pode ficar oculta por gerações, surgindo de repente no filho de pais aparentemente humanos. A maioria das sociedades considera o nascimento de um aasimar um auspício favorável.

Os aasimars parecem humanos comuns, exceto por pequenos traços físicos que revelam sua ascendência incomum: cabelos com brilho metálico, olhos ou pele de tons exóticos ou até auréolas douradas reluzentes.
]],
[race_ed_phy]=[[
Os aasimars se parecem com humanos comuns, exceto por pequenos traços físicos que denunciam sua herança extraordinária.

Traços típicos incluem cabelos de brilho metálico, olhos com cores de pedras preciosas, pele reluzente ou até auréolas douradas e luminosas.
]],
[race_ed_btl]=s_aasimar_fav_cls,
[race_ed_soc]=[[
Não se pode dizer que os aasimars possuam uma sociedade independente própria. Como uma ramificação da humanidade, eles adotam os costumes das culturas ao seu redor, embora a maioria se sinta atraída por grupos dedicados a combater injustiças e aliviar o sofrimento.

Isso por vezes os coloca em conflito com as leis em sociedades tirânicas, mas os aasimars sabem ser cautelosos e astutos quando necessário, capazes de manter aparências para desviar a atenção dos opressores.

Enquanto aasimars corrompidos tendem a ser solitários ou fundar sociedades secretas para ocultar seus crimes, os aasimars honrados costumam se reunir em número expressivo em organizações bondosas, em especial (embora não exclusivamente) igrejas e ordens religiosas.
]],
[race_ed_rel]=[[
Os aasimars são mais comuns e se sentem mais à vontade em comunidades humanas. Isso é verdade sobretudo para aqueles de linhagem mais distante, que trazem apenas sutis marcas de sua ancestralidade divina.

Não se sabe ao certo por que a centelha celestial se manifesta com tanta força na humanidade e não em outras raças; talvez a adaptabilidade e a plasticidade humanas sejam as responsáveis pelo surgimento dos aasimars como um povo distinto. É possível que os traços hereditários de outras raças sejam fortes e arraigados demais para permitir tais mudanças. Sejam quais forem as uniões que outros povos tenham tido com habitantes dos Planos Superiores, seus frutos são raríssimos e nunca se consolidaram como uma linhagem contínua.

Contudo, mesmo que prefiram sociedades humanas, os aasimars conseguem se ambientar em quase qualquer lugar. Possuem uma graça social natural e um carisma cativante. Dão-se muito bem com meio-elfos, que compartilham uma condição semelhante de não pertencerem totalmente a um único mundo; por outro lado, suas relações costumam ser mais tensas com meio-orcs, que não têm paciência para rostos delicados e palavras pomposas. Nobres élficos às vezes consideram os aasimars simplórios, criticando-os por dependerem do charme natural para contornar gafes sociais. De todas as raças, talvez os gnomos sejam os mais fascinados pelos aasimars, demonstrando profundo apreço por suas aparências exóticas e pelo misticismo de sua herança celestial.
]],
[race_ed_aln]=[[
Os aasimars quase sempre possuem tendência boa, embora isso não seja uma regra absoluta; aqueles que viram as costas para a retidão podem cair em um abismo insondável de depravação.

Na maior parte dos casos, contudo, os aasimars veneram divindades da honra, bravura, proteção, cura e refúgio, ou crenças simples voltadas ao lar, à comunidade e à família. Alguns também seguem caminhos ligados à arte, à música e ao conhecimento, encontrando verdade e sabedoria na beleza e no saber.
]],
[race_ed_adv]=[[
Aasimars frequentemente se tornam aventureiros, pois costumam não se sentir plenamente integrados à sociedade humana e sentem o chamado de um destino grandioso.

Clérigos e paladinos são os mais numerosos em suas fileiras, embora bardos e feiticeiros não sejam raros entre aqueles com apreço pela magia arcana. Bárbaros aasimars são incomuns, mas, quando nascem em tribos selvagens, costumam ascender à liderança e incentivar seus clãs a adotar totens celestiais.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Aritian, Beltin, Cernan, Cronwier, Eran, Ilamin, Maudril, Okrin, Parant, Tural, Wyran, Zaigan.

<c=twa>Nomes femininos:</c>
Arken, Arsinoe, Davina, Drinma, Imesah, Masozi, Nijena, Niramour, Ondrea, Rhialla, Valtyra.
]],
}


s_tiefling		= "Tiefling"
s_tiefling_c	= "Este sujeito alto e magro abre um sorriso debochado enquanto saca a espada. Chifrinhos e uma cauda com farpas deixam claro que ele passa longe de ser apenas humano."
s_tiefling_d	= [[Variados e quase sempre malvistos pelos povos civilizados, os tieflings são mortais com sangue de demônios e diabos correndo nas veias.

Como quase ninguém confia neles, a maioria acaba se entregando de vez à maldade, ao ódio e aos vícios que seu sangue maldito pede.

Mas alguns poucos usam a luta diária contra essa escuridão como combustível para se tornarem heróis de verdade.]]
s_tiefling_fav_cls="Tieflings são traiçoeiros, discretos e cheios de truques. Preferem pegar os inimigos de surpresa e evitam brigas diretas sempre que podem."
s_tiefling_traits=[[
<b c=tg>+2 Des, +2 Int, <c=tr>-2 Car: </c></b>Tieflings são rápidos de corpo e mente, mas sua aura bizarra afasta as pessoas.

<b>Perito: </b>Bônus racial de +2 em testes de Blefar e Esconder-se.]]
.."\n\n"..xs_lbl("s_res_cef_5")
.."\n\n".."<b>Habilidade similar a magia: </b>Pode lançar <t=@pwr_sp_dk_2 c=fc_b>escuridão</t> 1 vez ao dia. O nível de conjurador é igual ao nível do personagem."
s_tiefling_langs=[[
<b>Idiomas automáticos: </b>Comum e infernal.
<b>Idiomas adicionais: </b>Anão, dracônico, élfico, gnômico, goblin, halfling e orc.

<c=twc>Tieflings falam comum e infernal.</c>
]]
s_tiefling_eds={
[race_ed_dd1]=[[
Nem humanos normais, nem demônios completos, os tieflings são o resultado do cruzamento de mortais com criaturas infernais. Carregando traços bizarros e sangue das profundezas, eles costumam ser alvos de medo e preconceito por onde passam.

A maioria nunca sequer viu a criatura que deu início à linhagem, já que essa união maldita aconteceu gerações atrás. Só que a herança é teimosa: passa de geração em geração e pode se manifestar no berço ou bem mais tarde na vida, trazendo um poder formidável — mesmo que muitas vezes indesejado.

Apesar da cara de monstro e da origem maligna, os tieflings têm a mesma liberdade que qualquer mortal para escolher quem querem ser. Muitos se rendem de vez ao chamado das trevas e se juntam aos demônios, mas outros batem o pé e recusam esse destino. O sangue nas veias pode até clamar por fúria e destruição, mas até a filha de uma súcubo pode se tornar santa, e o neto de um lorde do inferno pode acabar virando um herói.
]],
[race_ed_dd2]=[[
Tieflings são humanos que carregam sangue de demônios, diabos ou outros seres do plano inferior na árvore genealógica. Perseguidos pela aparência estranha e pelo jeito inquietante de agir, muitos escondem quem são ou acabam empurrados para os cantos mais perigosos e decadentes das cidades. Não nascem maus, mas esse é um caminho que encontram fácil — principalmente depois de passar a infância apanhando e sofrendo nas mãos de gente dita "normal".

Eles parecem quase humanos, a não ser por detalhes físicos que entregam sua herança bizarra.
]],
[race_ed_phy]=[[
Não existem dois tieflings iguais: o sangue infernal se manifesta de um jeito completamente imprevisível em cada um.

Um tiefling pode parecer uma pessoa comum, só que com chifrinhos, rabo pontiagudo e olhos de cores estranhas; outro já nasce com boca cheia de presas, asinhas de morcego e garras; e um terceiro pode exalar um cheiro eterno de sangue, enxofre e incenso profano.

Normalmente, esses traços lembram o tipo de demônio ou diabo da linhagem, mas a mistura de sangue mortal com o inferno nunca segue regra nenhuma. O visual pode variar do estranhamente atraente ao puro pesadelo.
]],
[race_ed_btl]=s_tiefling_fav_cls,
[race_ed_soc]=[[
No Plano Material, tieflings quase nunca fundam cidades ou comunidades próprias. Eles costumam viver à margem dos reinos onde nasceram. A maior parte das pessoas os enxerga como aberrações ou maus agouros; mas em reinos que fazem pactos com demônios ou onde o culto a entidades malignas é liberado, os tieflings são bem mais comuns e chegam a ser tratados como abençoados pelos mestres infernais.

Como raramente encontram outros como eles, a maioria simplesmente adota os costumes da família humana. Já nos outros planos, até formam comunidades próprias, mas a convivência é um barril de pólvora: a variedade de linhagens e ideias gera brigas o tempo todo, cheias de panelinhas e traições onde só quem joga sujo sobe na vida. Amizade e confiança de verdade entre eles só existem quando compartilham o mesmo sangue ou quando deixam de lado o egoísmo e a malícia naturais do seu nascimento.
]],
[race_ed_rel]=[[
Os tieflings sofrem preconceito pesado de quase todo mundo, sendo tratados como crias do demônio, monstros ou pragas que não deveriam existir.

Com frequência, os povos civilizados os empurram para fora dos muros, enquanto os povos terríveis os rejeitam na base da violência. Por outro lado, meio-elfos, meio-orcs, fetchlings e — curiosamente — os aasimars costumam se identificar com eles, já que também sabem na pele o que é ser rejeitado por puro preconceito de berço.

Essa mania generalizada de achar que todo tiefling já nasce mau é o que impede a maioria de viver em paz, a não ser em grandes metrópoles ou lugares acostumados com o trânsito de seres planares.
]],
[race_ed_aln]=[[
Apesar do sangue ruim e de todo o ódio que recebem, tieflings podem ter qualquer alinhamento moral. Muitos caem na conversa dos impulsos sombrios que atormentam sua mente e se entregam ao mal, mas outros batem o pé e fazem questão de agir com honra para provar que os outros estão errados. No fim das contas, a maioria só quer cuidar da própria vida, adotando uma postura neutra e sem frescuras.

E embora muita gente ache que todo tiefling reza para o diabo, a fé deles varia tanto quanto sua aparência. Há quem seja devoto de deuses de toda espécie, assim como há quem não queira saber de religião nenhuma. Os que se entregam ao lado sombrio costumam servir a lordes demoníacos e diabólicos de todo tipo.
]],
[race_ed_adv]=[[
Como quase nunca encontram um lar acolhedor, muitos tieflings partem para a estrada como aventureiros. Entram nessa vida para fugir do passado, tentar enriquecer, provar que não são monstros ou simplesmente se vingar de um mundo que sempre os rejeitou.

Eles são excelentes ladinos, magos talentosos e feiticeiros impressionantes, já que o sangue mágico dá uma bela vantagem. Os que abraçam o mal costumam se tornar clérigos temíveis a serviço de forças infernais.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Baru, Dellisar, Maldrek, Molos, Sarvin, Shoremoth, Temerith, Voren, Zoren.

<c=twa>Nomes femininos:</c>
Allizsah, Indranna, Kasidra, Kilarra, Mellisan, Mordren, Nisha.
]],
}


s_pc_elm_a="Sílfide"
s_pc_elm_a_c="Esta mulher franzina e pálida, com cabelos que flutuam como se soprasse uma brisa invisível, parece que vai se desmanchar em névoa a qualquer momento."
s_pc_elm_a_fav_cls="O talento para agir na surdina e a facilidade para escapar de enrascadas fazem das sílfides ladinas, ladras e espiãs naturais. Por trás do jeitinho tímido e indefeso de uma sílfide comum, esconde-se uma mente afiada e calculista, que mede os adversários de cima a baixo e já grava as melhores saídas da sala."
s_pc_elm_a_traits=[[
<b c=tg>+2 Des, +2 Int, <c=tr>-2 Con: </c></b>Sílfides são rápidas e astutas, mas têm corpo franzino e delicado.]]
.."\n\n"..xs_lbl("s_res_ace_5")
.."\n\n"..xs_lbl("s_res_spl_air_race_1")
.."\n\n"..[[
<b>Perito: </b>Bônus racial de +2 em testes de Esconder-se, Ouvir, Disfarce e Obter Informações.

<b>Habilidades similares a magia: </b>Pode lançar <t=@pwr_sp_litn c=fc_b>relâmpago</t>, <t=@pwr_sp_displacement c=fc_b>deslocamento</t> e <t=@pwr_sp_cats_grace c=fc_b>graça do gato</t> 1 vez ao dia. O nível de conjurador é igual ao nível do personagem.
]]
s_pc_elm_a_langs=[[
<b>Idiomas automáticos: </b>Comum e auran.
<b>Idiomas adicionais: </b>Anão, aquan, élfico, gnômico, halfling, ignan e terran.

<c=twc>Sílfides falam comum e auran.</c>
]]
s_pc_elm_a_d=[[
Criaturas etéreas ligadas ao elemento do ar, as sílfides nascem da união do sangue humano com o de seres dos ventos.

Assim como os ifrits, oreadas e ondinas, elas podem se tornar feiticeiras elementais formidáveis, dominando os poderes do ar.

Costumam ser graciosas e esguias, com uma curiosidade insaciável para ouvir a conversa dos outros.
]]
s_pc_elm_a_eds={
[race_ed_dd1]=[[
Nascidas da união entre humanos e seres do ar como os gênios djinns, as sílfides são criaturas tímidas e reservadas, mas com uma curiosidade que não cabe no peito.

Elas passam a vida se camuflando na multidão, sempre invisíveis enquanto espiam e ouvem as conversas ao redor. Chamam esse hábito de "escutar o vento", e para muitas isso vira uma verdadeira obsessão.

Na hora do aperto, confiam na mente afiada e nos segredos que pescaram por aí para escapar do perigo.
]],
[race_ed_dd2]=[[
As sílfides trazem no sangue a herança de criaturas do ar, como os djinns. São pálidas e tão magrinhas que parecem de vidro, mas aguentam o tranco muito melhor do que a aparência sugere. Embora consigam passar no meio do povo sem chamar atenção, sua origem sempre deixa pistas sutis: quem repara bem nota que uma brisa leve parece seguir a sílfide por onde ela anda, até mesmo em quartos fechados sem janela nenhuma. Quando ficam irritadas ou muito empolgadas, o vento sopra de verdade, levantando seus cabelos e derrubando coisas das estantes. Muitas têm marcas azuis e cinzentas na pele que lembram tatuagens em espiral, e as mais raras têm cabelos ondulados que parecem feitos de pura névoa.

No dia a dia, são tímidas e discretas, sumindo na multidão e evitando quem não querem ver. Só que, apesar de preferirem agir nas sombras sem comprar briga, são curiosas ao extremo e movem céus e terras para bisbilhotar a vida de quem chama sua atenção (hábito que chamam de "escutar o vento"). Essa habilidade para espionar e a facilidade para dar no pé fazem delas ladinas e batedoras perfeitas. Por trás da pose ingênua, há uma cabeça calculista sempre atenta a tudo e pronta para fugir se a situação complicar.
]],
[race_ed_phy]=[[
As sílfides costumam ser pálidas e magras a ponto de parecerem frágeis, mas o corpo franzino aguenta muito mais do que parece.

Com um pouco de cuidado, muitas conseguem se passar por humanas normais, embora as espirais azuladas que desenham sua pele entreguem sua origem elemental.

Elas também carregam sinais mais discretos, como uma leve brisa que as acompanha aonde quer que vão. Se a sílfide se irrita ou se emociona, o vento sopra mais forte, bagunçando seu cabelo ou derrubando objetos de mesas e prateleiras.
]],
[race_ed_soc]=[[
Como quase sempre nascem de famílias humanas, as sílfides crescem seguindo os costumes locais. Só que a maioria se incomoda com os olhares curiosos na infância e acaba saindo de casa assim que vira adulta. Elas não fogem da civilização: preferem se mudar para outra cidade onde possam viver anônimas no meio da multidão (e espionar todo mundo à vontade).

Se uma sílfide repara em outra sem ser vista, fica imediatamente obcecada, vigiando a conterrânea para saber tudo sobre ela. Só depois de calcular todos os riscos e pensar em cada desfecho é que resolve se aproximar.

E quando duas sílfides descobrem a presença uma da outra ao mesmo tempo, começa um verdadeiro jogo de gato e rato: uma espionando a outra para ver quem leva a melhor. Sílfides que se conhecem desse jeito viram amigas inseparáveis ou inimigas mortais para o resto da vida.
]],
[race_ed_rel]=[[
As sílfides adoram se meter na vida dos outros povos, mas não têm paciência para conviver de verdade com quase ninguém.

Elas até se dão bem com os elfos, que também são reservados, mas costumam estragar tudo enfiando o nariz onde não são chamadas e invadindo o espaço alheio.

Os anões não confiam nelas de jeito nenhum, achando-as volúveis e cabeças de vento.

Já com os halflings a parceria é ótima: a coragem e o carisma dos pequeninos cobrem perfeitamente os pontos fracos da sílfide.

Elas adoram cutucar os ifrits só para vê-los irritados e acham as oreadas paradas demais para perder tempo.
]],
[race_ed_aln]=[[
As sílfides não dão muita bola para regras e tradições, já que essas amarras costumam proibir justamente o que elas mais gostam: segredos e disfarces. Isso não significa que sejam criminosas convictas, apenas que usam o atalho mais prático para conseguir o que querem, dentro da lei ou não. Por isso, a maioria tem tendência neutra.

Elas têm atração natural por cultos de mistérios e divindades ligadas aos segredos, às viagens e ao conhecimento.
]],
[race_ed_adv]=[[
A curiosidade inata de fuçar até descobrir a verdade empurra muitas sílfides para a estrada.

Quando tropeçam no rastro de um mistério, não sossegam enquanto não reviram cada pista e chegam ao coração do problema.

Como arranjam muitos desafetos por se meterem onde não devem, costumam recorrer aos truques de ladino ou à magia arcana para escapar ilesas.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Akaash, Eydan, Hanuun, Siival, Vasaam.

<c=twa>Nomes femininos:</c>
Inam, Keeya, Lissi, Nava, Radaya, Tena.
]],
}


s_pc_elm_f="Ifrit"
s_pc_elm_f_c="Este homem musculoso de pele avermelhada tem cabelos em chamas e chifres rajados na testa."
s_pc_elm_f_fav_cls="Geralmente enxotados das cidades por controlarem o fogo, os Ifrits tornam-se feiticeiros de fogo devastadores e guerreiros que manipulam as chamas como nenhum outro povo."
s_pc_elm_f_traits=[[
<b c=tg>+2 Des, +2 Car, <c=tr>-2 Sab: </c></b>Ifrits são impetuosos e rápidos, mas também explosivos e destrutivos.]]
.."\n\n"..xs_lbl("s_res_f_5")
.."\n\n"..xs_lbl("s_res_spl_fire_race_1")
.."\n\n"..[[
<b>Perito: </b>Bônus racial de +2 em testes de Salto, Acrobacia, Intimidação e Blefar.

<b>Habilidades similares a magia: </b>Pode lançar <t=@pwr_sp_burning_hands c=fc_b>mãos flamejantes</t>, <t=@pwr_sp_fire_ball c=fc_b>bola de fogo</t> e <t=@pwr_sp_rage2 c=fc_b>fúria</t> 1 vez ao dia. O nível de conjurador é igual ao nível do personagem.
]]
s_pc_elm_f_langs=[[
<b>Idiomas automáticos: </b>Comum e ignan.
<b>Idiomas adicionais: </b>Anão, aquan, auran, élfico, gnômico, halfling e terran.

<c=twc>Ifrits falam comum e ignan.</c>
]]
s_pc_elm_f_d=[[
Os Ifrits descendem da união de mortais com criaturas do Plano do Fogo.

Seus traços físicos e seu gênio entregam logo sua origem ígnea: costumam ser inquietos, rebeldes e mandões.

Frequentemente expulsos das cidades por brincarem com fogo, viram feiticeiros e guerreiros de fogo formidáveis, capazes de manipular as chamas como ninguém.
]]
s_pc_elm_f_eds={
[race_ed_dd1]=[[
Descendentes de humanos com seres do fogo elemental, como os efreetis, os ifrits formam um povo explosivo e inconstante.

Nenhum ifrit aguenta uma vida parada: feito labareda, eles precisam se mover ou acabam se apagando. Os ifrits não apenas amam as chamas, como personificam o próprio fogo — tanto sua energia viva e imprevisível quanto sua fúria destrutiva e sem piedade.
]],
[race_ed_dd2]=[[
Os ifrits são humanos que trazem no sangue a herança de criaturas do fogo, como os efreetis. Eles têm orelhas pontiagudas, chifres avermelhados ou rajados na testa e cabelos que tremeluzem e ondulam feito fogo vivo.

No fundo, todo ifrit tem alma de piromaníaco. Apaixonados pelo fogo em todas as suas formas, são esquentados, partem logo para a ação e costumam atacar primeiro em qualquer confusão — um costume que ajuda a mantê-los vivos, mas não rende muitos amigos. No geral, preferem andar com capangas mais fracos que possam intimidar à vontade ou com pessoas calmas e centradas que sirvam de contrapeso para sua impulsividade.
]],
[race_ed_phy]=[[
A aparência dos ifrits varia tanto quanto a dos seus ancestrais planares. A maioria tem orelhas pontiagudas, chifres avermelhados na testa e cabelos que dançam e crepitam como chamas. Alguns exibem pele no tom de latão polido ou escamas cor de carvão cobrindo braços e pernas.

Eles adoram roupas chamativas e abertas, em tons berrantes de laranja e vermelho, combinadas com joias espalhafatosas.
]],
[race_ed_soc]=[[
Quase sempre nascidos em comunidades humanas, os ifrits raramente fundam sociedades próprias.

Os que crescem em cidades grandes quase sempre acabam presos ou expulsos antes de virar adultos: são cabeças-quentes e rebeldes demais para a vida civilizada, e a mania de atear fogo nas coisas não ajuda em nada a agradar os guardas.

Já os que nascem em tribos ou caravanas nômades se dão bem melhor, pois a vontade instintiva de explorar e dominar o ambiente ao redor os coloca rapidinho nos postos de liderança do bando.
]],
[race_ed_rel]=[[
Até os Ifrits mais bem-humorados tendem a tratar as outras pessoas como ferramentas para conseguir o que querem; por isso, lidam melhor com quem conseguem seduzir ou dobrar na base do grito.

Meio-elfos e gnomos vivem caindo nas jogadas de um Ifrit, enquanto halflings, meio-orcs e anões logo batem de frente contra seu jeito autoritário.

Curiosamente, às vezes criam laços muito fortes com os elfos, cuja calma e frieza equilibram a impulsividade do Ifrit.

A maioria recusa qualquer contato com as sílfides, mas convive em paz com os outros povos tocados pelos elementos.
]],
[race_ed_aln]=[[
Os Ifrits são pura contradição: extremamente independentes, mas autoritários e exigentes com os outros. Vivem sendo acusados de falta de escrúpulos, mas suas confusões quase nunca nascem de pura maldade. Costumam ser leais e neutros ou caóticos e neutros, com alguns poucos totalmente neutros.

Quase nenhum Ifrit tem paciência para seguir dogmas religiosos e eles odeiam as amarras de igrejas formais. Mas quando resolvem abraçar a fé (geralmente cultuando deuses ligados ao fogo), tornam-se devotos fanáticos e obstinados.
]],
[race_ed_adv]=[[
Os Ifrits se jogam na vida de aventureiro pela adrenalina, pela chance de medir forças contra rivais à altura e, acima de tudo, em busca de poder.

Quando põem uma ideia na cabeça, vão até o fim sem pensar duas vezes nos perigos à frente. E quando essa imprudência finalmente cobra o preço, costumam recorrer à feitiçaria ou à magia dos bardos para sair do buraco.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Aja, Denat, Efit, Elum, Jalij, Maqej, Urah.

<c=twa>Nomes femininos:</c>
Alayi, Etwa, Maqan, Qari, Sami, Zetaya.
]],
}


s_pc_elm_w="Ondina"
s_pc_elm_w_c="Este homem de pele e cabelos azulados move-se com uma graça fluida. Suas orelhas lembram barbatanas e suas mãos e pés são palmados."
s_pc_elm_w_fav_cls="A afinidade natural com a água faz das ondinas excelentes druidas."
s_pc_elm_w_traits=[[
<b c=tg>+2 Des, +2 Sab, <c=tr>-2 For: </c></b>Ondinas são perspicazes e ágeis, mas preferem se adaptar a bater de frente com a força bruta.]]
.."\n\n"..xs_lbl("s_res_c_5")
.."\n\n"..xs_lbl("s_res_spl_water_race_1")
.."\n\n"..[[
<b>Perito: </b>Bônus racial de +2 em testes de Natação, Avaliação, Cura e Diplomacia.

<b>Habilidades similares a magia: </b>Pode lançar <t=@pwr_sp_heal c=fc_b>curar ferimentos</t>, <t=@pwr_sp_bless c=fc_b>bênção</t> e <t=@pwr_sp_aid c=fc_b>auxílio</t> 1 vez ao dia. O nível de conjurador é igual ao nível do personagem.
]]
s_pc_elm_w_langs=[[
<b>Idiomas automáticos: </b>Comum e aquan.
<b>Idiomas adicionais: </b>Anão, auran, élfico, gnômico, halfling, ignan e terran.

<c=twc>Ondinas falam comum e aquan.</c>
]]
s_pc_elm_w_d=[[
Assim como seus primos ifrits, oreadas e sílfides, as ondinas são humanas tocadas pelos planos elementais.

Herdeiras da água elemental, movem-se com a mesma graça tanto em terra firme quanto debaixo d'água.

As ondinas são adaptáveis, resistentes ao frio e têm uma forte afinidade com a magia da água.
]]
s_pc_elm_w_eds={
[race_ed_dd1]=[[
As ondinas são humanas com sangue de seres do Plano da Água. Basta bater o olho para notar essa herança: a própria pele delas reflete as cores de lagos, mares e oceanos. Seja descendendo de marids ou de mephits da água, toda ondina se orgulha de sua origem, enxergando suas peculiaridades como dons e explorando sua magia natural ao máximo.

São criaturas orgulhosas e que raramente demonstram medo. Amigáveis e brincalhonas entre si, ficam bem mais contidas e sérias perto de outros povos. Têm um domínio impressionante sobre as próprias emoções, capazes de ir da mais absoluta calmaria à tempestade de fúria — e voltar — em questão de minutos. Quem não as conhece pode achar esse jeito instável, mas elas são apenas mais expressivas que a média. Não são de guardar rancor à toa nem se irritam sem motivo. Como amigas, podem ser possessivas e ciumentas, mas protegem quem amam com unhas e dentes.

As ondinas costumam se fixar perto da água, de preferência em regiões quentes. Embora vivam em terra, passam boa parte do tempo mergulhadas; por isso, vestem pouca roupa, usam apenas o necessário para se proteger do clima e quase nunca usam sapatos. Evitam colares e prendem os cabelos em nós firmes para não atrapalhar o nado. Da mesma forma, as que seguem carreira marcial escolhem armas fáceis de empunhar tanto em terra quanto sob a água.
]],
[race_ed_dd2]=[[
As ondinas são humanas que carregam no sangue a herança de criaturas da água, como os marids.

Essa ligação com o Plano da Água fica clara na sua coloração, que lembra lagos e oceanos: todas têm olhos azuis cristalinos, e sua pele e cabelos variam do azul-esbranquiçado claro ao verde e azul-marinho profundo.
]],
[race_ed_phy]=[[
A tonalidade de pele das ondinas varia do turquesa-claro ao azul-profundo e ao verde-mar. Seus cabelos lisos e grossos costumam ter uma cor parecida com a da pele, só que um pouco mais escura. Todas possuem olhos azuis límpidos.

Fisicamente, lembram humanos em altura e tipo físico.

Além da cor incomum, seus traços mais marcantes são as orelhas em formato de barbatana e as membranas entre os dedos das mãos e dos pés.
]],
[race_ed_soc]=[[
As ondinas se reconhecem como um povo próprio e geram filhos ondinas. Embora possam se cruzar com humanos, costumam ficar na delas, formando pequenas vilas reservadas à beira d'água ou até aldeias flutuantes. O casamento entre membros da comunidade é comum, e os filhos são criados por todos.

A comunidade típica é guiada por um pequeno conselho de líderes escolhidos por consenso. Os cargos não têm prazo fixo, mas a população pode pedir a saída de qualquer conselheiro se o trabalho não estiver agradando.

Há uma boa dose de variedade cultural entre os povoados, moldada pelas linhagens de cada região. Nem todas as ondinas de uma mesma vila compartilham a mesma ascendência, já que é comum casarem-se com membros de outras comunidades.
]],
[race_ed_rel]=[[
As ondinas não guardam preconceito contra nenhum povo. Como suas vilas vivem do comércio, elas têm muito contato com forasteiros de toda espécie. Não veem problema em montar bairros dentro de cidades de outras raças, desde que tanto elas quanto as águas próximas sejam tratadas com respeito — mas, mesmo assim, fazem questão de manter sua autonomia.

Elas se dão muito bem com elfos e gnomos, muitas vezes dividindo a guarda de rios e lagos em florestas. Também se entendem com facilidade com povos aquáticos bondosos ou neutros e negociam com humanos e anões para conseguir metais e tecidos.
]],
[race_ed_aln]=[[
A maioria das ondinas tem tendência neutra. Como sua prioridade é o bem-estar do seu povo, suas preocupações morais giram em torno da própria comunidade. Essa neutralidade também facilita as negociações com os vários povos com quem comerciam.

Embora não sejam devotas fanáticas, mantêm uma forte ligação espiritual com seus ancestrais planares e com o próprio elemento da água. As que seguem o sacerdócio quase sempre cultuam deuses ligados às águas ou as divindades de seus antepassados.
]],
[race_ed_adv]=[[
De vez em quando, uma ondina deixa seu povo para desbravar o mundo. Assim como a própria água, algumas simplesmente sentem a necessidade de fluir e se mover, e a vida de aventureira é a desculpa perfeita para cair na estrada.

Outras partem por motivos menos nobres: o exílio é uma punição comum para crimes na sociedade ondina, e quem é expulso acaba virando aventureiro por falta de opção, na esperança de achar seu lugar no mundo.

Sua afinidade com a água faz delas ótimas druidas, enquanto as feiticeiras ondinas quase sempre carregam linhagens aquáticas.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Aven, Dharak, Ghiv, Jamash, Maakor, Ondir, Radid, Shiradahz.

<c=twa>Nomes femininos:</c>
Afzara, Baarah, Calah, Iryani, Maarin, Nylgune, Pari, Radabeh, Urdahna.
]],
}


s_pc_elm_e="Oreada"
s_pc_elm_e_c="Esta guerreira imponente parece maciça e pesada, com feições angulosas e esculpidas que a fazem parecer uma estátua viva."
s_pc_elm_e_fav_cls="As oreadas são ótimas monjas e guerreiras graças à sua força descomunal e disciplina férrea."
s_pc_elm_e_traits=[[
<b c=tg>+2 For, +2 Sab, <c=tr>-2 Car: </c></b>Oreadas são fortes, firmes, estáveis e estoicas.]]
.."\n\n"..xs_lbl("s_res_a_5")
.."\n\n"..xs_lbl("s_res_spl_earth_race_1")
.."\n\n"..[[
<b>Perito: </b>Bônus racial de +2 em testes de Escalar, Observar, Sobrevivência e Concentração.

<b>Habilidades similares a magia: </b>Pode lançar <t=@pwr_sp_shield_other c=fc_b>proteger outro</t>, <t=@pwr_sp_stoneskin c=fc_b>pele de pedra</t> e <t=@pwr_sp_bears_endurance c=fc_b>vigor do urso</t> 1 vez ao dia. O nível de conjurador é igual ao nível do personagem.
]]
s_pc_elm_e_langs=[[
<b>Idiomas automáticos: </b>Comum e terran.
<b>Idiomas adicionais: </b>Anão, aquan, auran, élfico, gnômico, halfling, ignan e subterrâneo.

<c=twc>Oreadas falam comum e terran.</c>
]]
s_pc_elm_e_d=[[
Fruto do sangue humano misturado ao de seres do Plano da Terra, as oreadas são fortes e sólidas como pedra bruta.

Obstinadas e firmes em suas convicções, seu jeito inflexível dificulta a convivência com a maioria dos outros povos, exceto os anões.

As oreadas são excelentes guerreiras e feiticeiras capazes de moldar o poder bruto da rocha e da terra.
]]
s_pc_elm_e_eds={
[race_ed_dd1]=[[
Descendentes de humanos com criaturas da terra elemental, como os gênios shaitans, as oreadas formam um povo calmo e paciente.

Estoicas e reflexivas, é difícil tirar uma oreada do sério, mas quando entram em ação, ninguém consegue segurar. Elas continuam sendo um mistério para quase todo mundo pelo seu jeito recluso, mas quem sobe as montanhas para procurá-las descobre pessoas leais, de poucas palavras e prontas para defender os amigos até o fim.
]],
[race_ed_dd2]=[[
As oreadas são humanas que trazem no sangue o toque de seres da terra elemental, como os gênios shaitans. Têm corpo forte e tronco maciço, e preferem roupas em tons de terra que combinem com sua pele e cabelos — cinza, marrom, preto ou branco. Em casos raros, os traços minerais são tão fortes que não deixam dúvida sobre sua origem, com cristas rochosas brotando da pele ou cabelos pontiagudos como cristais de pedra.

Costumam ser calmas e reservadas, demoram para se irritar, mas viram uma avalanche quando provocadas. Fora de combate, são quietas, confiáveis e extremamente leais aos seus companheiros.
]],
[race_ed_phy]=[[
As oreadas têm porte pesado e físico maciço, com pele e cabelos em tons minerais de preto, marrom, cinza ou branco.

Embora todas lembrem pedra em alguma medida, algumas exibem traços elementais bem mais evidentes: pele com brilho de ônix polido, lascas de rocha despontando pelos braços, olhos brilhantes como pedras preciosas ou cabelos espetados como cristais pontiagudos.

Costumam vestir roupas práticas em tons terrosos, próprias para esforço físico pesado, e preferem flores do campo e pedras brutas a joias lapidadas e cheias de requinte.
]],
[race_ed_soc]=[[
Como não passam de uma linhagem especial de humanos, as oreadas não têm uma sociedade própria. Quase todas crescem em cidades e vilas humanas, aprendendo os costumes da família.

Quando adultas, ganham fama merecida de solitárias e eremitas. Poucas aguentam a correria e o barulho da cidade grande, preferindo passar os dias em silêncio no topo de montanhas isoladas ou no fundo de cavernas esquecidas.

As que têm mais paciência para viver entre humanos costumam entrar na guarda urbana ou assumir postos de confiança na comunidade.
]],
[race_ed_rel]=[[
As oreadas se sentem em casa na companhia dos anões, com quem têm quase tudo a ver.

Já os gnomos parecem esquisitos demais e muitos halflings são atirados além da conta, então elas preferem evitar esses povos.

Elas convivem bem com meio-orcs e meio-elfos, sentindo simpatia por outras raças mestiças, apesar de alguns choques inevitáveis de personalidade.

Entre os outros povos tocados pelos elementos, as oreadas têm poucos amigos, mas nenhum inimigo declarado.
]],
[race_ed_aln]=[[
As oreadas são apegadas à rotina acima de tudo, e qualquer mudança no seu ritmo é recebida com cara feia e silêncio.

Elas protegem os amigos com unhas e dentes, mas não dão a mínima para quem estiver fora do seu círculo de confiança. Por isso, a maioria é leal e neutra.

A vida religiosa é natural para elas: adoram o silêncio e a disciplina de ordens monásticas, e quase todas se dedicam a deuses ligados à terra e à natureza.
]],
[race_ed_adv]=[[
As oreadas costumam demorar para cair na estrada. Detestam sair de casa e não lidam nada bem com surpresas e novidades. Quase sempre precisam de um empurrão externo para agir — geralmente uma ameaça direta ao seu lar, à sua vida ou a seus amigos. Mas depois que resolvem o primeiro problema, acabam pegando gosto pela estrada e continuam se aventurando pelo resto dos seus dias.

Sua força bruta e autodisciplina fazem delas ótimas monjas e guerreiras.
]],
[race_ed_nam]=[[
<c=twa>Nomes masculinos:</c>
Andanan, Jeydavu, Mentys, Oret, Sithundan, Urtar.

<c=twa>Nomes femininos:</c>
Besthana, Echane, Ghatiyara, Irice, Nysene, Pashe.
]],
}


s_heat="Calorento"
s_heat_d="O corpo de um Azer é extremamente quente, fazendo com que seus ataques desarmados causem dano de fogo adicional. Suas armas de metal também conduzem esse calor."

s_azer="Azer"
s_azer_c="O Calorento distorce o ar ao redor deste humanoide atarracado de pele cor de latão. Uma juba de fogo arde em sua cabeça e ombros."
s_azer_fav_cls="Capazes de conduzir calor através de ferramentas e armas de metal, os Azers quase nunca usam armas não metálicas e preferem o combate corpo a corpo direto a ataques à distância."
s_azer_traits=[[
<b c=tg>+2 For, +2 Des, +2 Con, +2 Int, +2 Sab, <c=tr>-2 Car: </c></b>Embora rudes e calados, os Azers são equilibrados e competentes em tudo o que fazem.

<b>Dados de Vida raciais: </b>Um Azer começa com dois níveis de extraplanar, que fornecem 2d8 Dados de Vida.

<b>Perícias raciais: </b>Os níveis de extraplanar do azer concedem pontos de perícia iguais a 5 x (8 + modificador de Int). Suas perícias de classe são Avaliação, Escalar, Ofício, Esconder-se, Salto, Ouvir, Procurar e Observar.

<b>Talentos raciais: </b>Os níveis de extraplanar do azer concedem um talento.

<b>Armadura: </b>Bônus de +6 na armadura natural.

<b>Proficiência com armas e armaduras: </b>Proficiente com armas simples, martelo de guerra, armaduras leves e médias e escudos.

<b>Qualidades especiais: </b><t=@pwr_heat c=fc_b>Calorento</t>, <t=@pwr_imm_f c=fc_b>Imunidade a fogo</t>, <t=@pwr_vul_c c=fc_b>Vulnerabilidade a frio</t>, <t=@pwr_spl_res_13 c=fc_b>Resistência a magia 13+</t>.
]]
s_azer_langs=[[
<b>Idiomas automáticos: </b>Comum e Ignan.
<b>Idiomas adicionais: </b>Abissal, Aquan, Auran, Celestial, Infernal e Terran.

<c=twc>Azers falam o idioma Ignan e Comum.</c>
]]
s_azer_d=[[
Semelhantes a anões de fogo, os Azers são nativos do Plano Elemental do Fogo. Vestem saiotes de latão, bronze ou cobre e falam ignan e comum. Para quem não os conhece, parecem todos idênticos. Medem cerca de 1,20 m de altura, mas pesam em torno de 90 kg.

Vivem em uma sociedade rígida onde cada um conhece seu lugar. Trabalham duro em suas fortalezas de bronze e latão, sempre prontos para a guerra eterna contra os efreetis.

A lendária Cidade de Bronze abriga mais de meio milhão de Azers, a maioria vivendo na servidão sob o chicote dos efreetis.

Fora da Cidade de Bronze, vivem livres em metrópoles planares, forjando armas, vendendo mercadorias e comandando tavernas.
]]
s_azer_eds={
[race_ed_dd1]=[[
]],
[race_ed_dd2]=[[
]],
[race_ed_dd3]=[[
]],
[race_ed_dd4]=[[
]],
[race_ed_phy]=[[
]],
[race_ed_btl]=[[
Em combate, os azers empunham lanças de ponta larga ou martelos de forja impecáveis. Se desarmados, tentam agarrar os inimigos.

Como canalizam calor por armas e ferramentas de metal, quase nunca usam armas de outros materiais e preferem a briga corpo a corpo a ataques de longe.

Apesar de fechados e de poucos amigos, raramente compram briga de graça — a não ser para arrancar gemas preciosas dos inimigos, pelas quais são obcecados.

Se ameaçados, lutam até a morte, mas entendem o valor de fazer prisioneiros: costumam capturar inimigos e levá-los para suas fortalezas, forçando-os a trabalhar por um ano e um dia.
]],
[race_ed_soc]=[[
Os azers vivem em uma sociedade onde cada um sabe exatamente o seu papel. Nascido para um ofício específico — quase sempre a profissão dos pais —, o azer continua na mesma função pelo resto da vida.

O sistema de castas mantém tudo sob controle. Os nobres, que mandam sem serem contestados, vestem saiotes de latão decorado como símbolo de poder, enquanto mercadores e donos de tavernas usam bronze maciço. Saiotes de cobre identificam a classe trabalhadora, formada por servos, artífices e peões.

A lendária Cidade de Bronze abriga mais de meio milhão de azers, quase todos escravizados pelos efreetis.

Mesmo sob escravidão, os azers cumprem seus deveres sem pestanejar, preferindo esperar o fim de seus contratos ou torcendo para que seus mestres morram ou sejam derrubados. A devoção à ordem é tão forte que alguns chegam a atuar como capatazes sobre os próprios parentes.

Longe da Cidade de Bronze, vivem como bem entendem, muitas vezes em grandes cidades planares, forjando armas, vendendo produtos e tocando tavernas.
]],
[race_ed_rel]=[[
]],
[race_ed_aln]=[[
]],
[race_ed_adv]=[[
]],
[race_ed_nam]=[[
]],
}

s_genie			="Gênio"
s_genie_d		=[[Gênios são seres humanoides que habitam os planos elementais. São famosos por sua força, esperteza e talento com magias de ilusão.

Eles preferem vencer os inimigos na base da tática e da esperteza. Não têm vergonha nenhuma de fugir se isso garantir que viverão para lutar outro dia. E se forem encurralados, negociam sem hesitar, oferecendo tesouros e favores em troca da vida e da liberdade.]]

-- 元素		Elemental
s_elm_sz_s		="Pequeno"
s_elm_sz_m		="Médio"
s_elm_sz_l		="Grande"
s_elm_sz_h		="Enorme"
s_elm_sz_g		="Maior"
s_elm_sz_e		="Ancião"

s_elm_a_s		="Elemental do ar pequeno"
s_elm_a_m		="Elemental do ar médio"
s_elm_a_l		="Elemental do ar grande"
s_elm_a_h		="Elemental do ar enorme"
s_elm_a_g		="Elemental do ar maior"
s_elm_a_e		="Elemental do ar ancião"

s_elm_e_s		="Elemental da terra pequeno"
s_elm_e_m		="Elemental da terra médio"
s_elm_e_l		="Elemental da terra grande"
s_elm_e_h		="Elemental da terra enorme"
s_elm_e_g		="Elemental da terra maior"
s_elm_e_e		="Elemental da terra ancião"

s_elm_f_s		="Elemental do fogo pequeno"
s_elm_f_m		="Elemental do fogo médio"
s_elm_f_l		="Elemental do fogo grande"
s_elm_f_h		="Elemental do fogo enorme"
s_elm_f_g		="Elemental do fogo maior"
s_elm_f_e		="Elemental do fogo ancião"

s_elm_w_s		="Elemental da água pequeno"
s_elm_w_m		="Elemental da água médio"
s_elm_w_l		="Elemental da água grande"
s_elm_w_h		="Elemental da água enorme"
s_elm_w_g		="Elemental da água maior"
s_elm_w_e		="Elemental da água ancião"

s_elm_a2		="Elemental do ar"	s_elm_a2_d=[[Os elementais do ar falam auran, embora raramente se deem ao trabalho.

<b c=tw>Combate</b>
Sua velocidade impressionante faz dos elementais do ar tropas valiosas em campos de batalha abertos ou em combates aéreos prolongados.

<b c=tw>Tamanhos de elemental do ar</b>
<b c=tw>Elemental	Altura	Peso</b>
Pequeno	1,20 m	500 g
Médio	2,40 m	1 kg
Grande	4,80 m	2 kg
Enorme	9,60 m	4 kg
Maior	10,80 m	5 kg
Ancião	12 m	6 kg]]

s_elm_e2		="Elemental da terra"	s_elm_e2_d=[[Quando invocado no Plano Material, o elemental da terra é formado por qualquer tipo de terra, rocha, metais preciosos ou gemas de onde foi conjurado.

Os elementais da terra falam terran, embora raramente o façam.

<b c=tw>Combate</b>
Embora se mova devagar, o elemental da terra é um adversário incansável. Ele consegue atravessar rocha e solo sólido com a mesma facilidade que um humano caminha pela superfície. Não sabe nadar, precisando contornar massas de água ou passar por baixo do leito. Ele até consegue se mover pelo fundo de rios e lagos, mas evita fazer isso.

<b c=tw>Tamanhos de elemental da terra</b>
<b c=tw>Elemental	Altura	Peso</b>
Pequeno	1,20 m	36 kg
Médio	2,40 m	340 kg
Grande	4,80 m	2,7 t
Enorme	9,60 m	22 t
Maior	10,80 m	25 t
Ancião	12 m	27 t]]

s_elm_f2		="Elemental do fogo"	s_elm_f2_d=[[O elemental do fogo não consegue entrar na água ou em qualquer outro líquido não inflamável. Rios, lagos e poças são barreiras intransponíveis, a menos que ele consiga passar por cima num salto ou com um passo largo.

Os elementais do fogo falam ignan, embora raramente o façam.

<b c=tw>Combate</b>
O elemental do fogo é um oponente feroz que ataca seus alvos de forma direta e implacável, sentindo prazer em reduzir criaturas e objetos do Plano Material a cinzas.

<b c=tw>Tamanhos de elemental do fogo 		CD de queimar</b>
<b c=tw>Elemental	Altura	Peso</b>
Pequeno	1,20 m	500 g	11
Médio	2,40 m	1 kg	14
Grande	4,80 m	2 kg	17
Enorme	9,60 m	4 kg	22
Maior	10,80 m	5 kg	24
Ancião	12 m	6 kg	26]]

s_elm_w2		="Elemental da água"	s_elm_w2_d=[[O elemental da água não pode se afastar mais de 54 m do corpo de água de onde foi conjurado.

Os elementais da água falam aquan, embora raramente o façam.

<b c=tw>Combate</b>
O elemental da água prefere lutar em grandes corpos de água, onde pode submergir nas ondas e surgir de surpresa logo atrás dos inimigos.

<b c=tw>Tamanhos de elemental da água</b>
<b c=tw>Elemental	Altura	Peso</b>
Pequeno	1,20 m	15 kg
Médio	2,40 m	125 kg
Grande	4,80 m	1 t
Enorme	9,60 m	8 t
Maior	10,80 m	9,5 t
Ancião	12 m	11 t]]

s_air_mastery	="Maestria aérea"		s_air_mastery_d		="Criaturas em voo sofrem uma penalidade de –1 nas jogadas de ataque e dano contra o elemental do ar."
s_earth_mastery	="Maestria na terra"	s_earth_mastery_d	="O elemental da terra recebe um bônus de +1 nas jogadas de ataque e dano se ele e o inimigo estiverem tocando o solo. Se o oponente estiver em voo ou na água, o elemental sofre uma penalidade de –4 nessas jogadas."
s_water_mastery	="Maestria aquática"	s_water_mastery_d	="O elemental da água recebe um bônus de +1 nas jogadas de ataque e dano se ele e o oponente estiverem tocando a água. Se o oponente ou o elemental estiver tocando o chão, o elemental sofre uma penalidade de –4 nessas jogadas.\n\nO elemental da água é uma ameaça terrível para qualquer embarcação que cruzar seu caminho: ele pode facilmente virar botes pequenos (1,5 m de comprimento por Dado de Vida do elemental) e parar embarcações maiores (3 m de comprimento por DV). Até navios grandes (6 m de comprimento por DV) têm sua velocidade reduzida pela metade."
s_earth_push	="Empurrão"				s_earth_push_d		="O elemental da terra pode iniciar a manobra empurrar sem provocar ataques de oportunidade. Os modificadores de combate de Maestria na terra também se aplicam aos seus testes de manobra de combate."
s_earth_glide	="Deslizar na terra"	s_earth_glide_d		="O elemental da terra desliza através de pedra, terra ou quase qualquer outro solo (exceto metal) com a mesma facilidade que um peixe nada na água. Seu deslocamento subterrâneo não deixa buracos, túneis nem qualquer rastro de sua passagem."
s_fire_burn		="Queimar"				s_fire_burn_d		="A pancada do elemental do fogo causa dano de impacto mais o dano de fogo de seu corpo em chamas. Quem for atingido pela pancada também deve passar em um teste de Reflexos (CD = 10 + metade dos DV do elemental + modificador de Con) para não pegar fogo. As chamas queimam por 1d4 rodadas. Uma criatura em chamas pode gastar uma ação de movimento para apagar o fogo.\n\nCriaturas que atingirem o elemental do fogo com armas naturais ou ataques desarmados sofrem dano de fogo como se tivessem sido atingidas pelo ataque dele e também pegam fogo, a menos que passem no teste de Reflexos."
s_water_drench	="Apagar chamas"		s_water_drench_d	="O toque do elemental apaga tochas, fogueiras, lanternas expostas e outras chamas abertas não mágicas de tamanho Grande ou menor. Ele também dissipa fogo mágico que tocar, funcionando como dissipar magia (nível de conjurador igual aos DV do elemental)."
s_water_skls	="Perícias"				s_water_skls_d		="O elemental da água possui um bônus racial de +8 em qualquer teste de Natação para realizar ações especiais ou evitar perigos. Ele pode sempre escolher 10 em testes de Natação, mesmo se estiver distraído ou sob ameaça. Ele pode realizar a ação de corrida enquanto nada, desde que se mova em linha reta."
s_air_whirlwind	="Turbilhão"			s_air_whirlwind_d	=""
s_water_vortex	="Vórtice"				s_water_vortex_d	=""

-- 异怪		Aberration
s_naga			="Naga"
s_naga_d		=[[Todas as Nagas têm corpos longos de serpente cobertos de escamas brilhantes e rostos com traços humanos. Medem entre 3 e 6 m de comprimento e pesam de 90 a 225 kg. Seus olhos são vivos e inteligentes, brilhando com uma luz quase hipnótica.

As Nagas preferem magias ao combate físico. Como quase sempre são encontradas guardando covis que conhecem como a palma da mão, conseguem armar os combates exatamente do jeito que preferem.]]

-- 龙		Dragon
s_true_dragon	="Dragão verdadeiro"
s_true_dragon_d	=[[Os dragões verdadeiros conhecidos (diferente de outras criaturas do tipo dragão) dividem-se em duas grandes famílias: cromáticos e metálicos.

Os dragões cromáticos são os pretos, azuis, verdes, vermelhos e brancos; são todos malignos e extremamente cruéis.

Os dragões metálicos são os de latão, bronze, cobre, ouro e prata; são todos bondosos, honrados e muito respeitados pelos sábios.

Todos os dragões verdadeiros ganham novos poderes e ficam mais fortes conforme envelhecem (outras criaturas do tipo dragão não têm essa evolução). Seu tamanho vai de pouco mais de 1 metro ao sair do ovo até mais de 30 metros ao atingirem o estágio de grande serpe. O tamanho exato varia com a idade e a espécie.

Todos os dragões falam dracônico.]]
s_true_dragon_e	=[[O estômago de um dragão funciona como uma fornalha mágica e consegue digerir até matéria inorgânica. Alguns chegam a desenvolver gosto por esse tipo de banquete.

Embora cada espécie tenha seus próprios objetivos, todos os dragões são gananciosos ao extremo. Adoram acumular tesouros, juntando pilhas de moedas, joias raras e itens mágicos em seus covis. Aqueles que possuem grandes tesouros odeiam sair de perto deles, deixando a toca apenas para caçar ou patrulhar a região. Para um dragão, riqueza nunca é demais: eles adoram admirar o brilho do ouro e se banhar na sua luz. Fazem camas sobre suas montanhas de moedas, moldando o tesouro para encaixar no corpo. Quando um dragão atinge a idade máxima, centenas de moedas e pedras preciosas já estão incrustadas em suas escamas.]]

s_half_dragon	="Meio-dragão"
s_half_dragon_d	=[[Criaturas meio-dragões são sempre muito mais perigosas que seus semelhantes sem sangue dracônico, e sua aparência entrega logo sua origem: escamas, feições alongadas, olhos de réptil e presas e garras avantajadas. Alguns chegam a ter asas.]]

-- 动物		Animal
s_rat			="Rato"
s_rat_d			=[[Esses roedores onívoros vivem em qualquer canto. Se acuados, costumam fugir; mordem apenas como último recurso.]]

s_rat_x			="Rato Terrível"
s_rat_x_c		="Este rato imundo tem o tamanho de um cão pequeno, com pelos grossos e eriçados, uma cauda longa e cheia de crostas e olhos que brilham na penumbra."
s_rat_x_d		=[[Ratos Terrívels são carniceiros onívoros que atacam com ferocidade para defender seus ninhos e tocas. Atacam em bandos sem medo, mordendo com dentes afiados. São pragas comuns tanto em masmorras quanto nos esgotos das cidades.

Um Rato Terrível pode atingir até 1,20 m de comprimento e pesar mais de 20 kg. Tem o tamanho de um cão pequeno, com pelos grossos, cauda descascada e olhos brilhantes.]]

s_cat			="Gato"
s_cheetah		="Guepardo"
s_leopard		="Leopardo"
s_lion			="Leão"
s_lion_x		="Leão Terrível"
s_tiger			="Tigre"
s_tiger_x		="Tigre Terrível"

s_dog			="Cão"
s_dog_ride		="Cão de montaria"
s_hyena			="Hiena"

s_wolf			="Lobo"
s_wolf_c		="Este canídeo forte observa a presa com olhos amarelos penetrantes, passando a língua entre dentes brancos e afiados."
s_wolf_d		=[[Lobos são caçadores de matilha famosos pela insistência e esperteza. Sozinhos ou em bando, ocupam o topo da cadeia alimentar. Muito territorialistas e donos de um fôlego invejável, cobrem territórios imensos durante a caça.

Suas patas largas têm pequenas membranas entre os dedos que facilitam a corrida na neve, e a pelagem espessa e impermeável varia do cinza ao marrom e preto. Têm glândulas de cheiro nas patas que marcam o chão por onde passam, facilitando a navegação e avisando o restante da matilha onde estão.

Em geral, um lobo mede de 75 a 90 cm de altura na cernelha e pesa entre 20 e 70 kg, sendo as fêmeas um pouco menores.

Sua tática favorita é mandar alguns membros chamarem a atenção pela frente enquanto o resto do bando cerca e ataca pelos flancos ou por trás.]]

s_wolf_x		="Lobo Terrível"
s_wolf_x_c		="Este lobo preto gigantesco tem o tamanho de um cavalo, com presas grandes e afiadas feito facas."
s_wolf_x_d		=[[Versão colossal do Lobo Comum, o Lobo Terrível representa a fera em sua forma mais primitiva e selvagem. Ele se comporta como um lobo normal, só que é muito mais agressivo. Lobos Terríveis caçam em bandos eficientes, cercando e flanqueando os inimigos para matar qualquer coisa que conseguirem alcançar.

Frequentemente servem aos gigantes como cães de guarda e companheiros de caça. Certos povos bárbaros e caçadores selvagens também treinam essas feras como montarias.

Mais escuros que os lobos comuns, têm pelagem preta ou cinza-escura manchada. Um adulto mede cerca de 2,70 m de comprimento e pesa em torno de 360 kg. Tem o tamanho de um cavalo e presas afiadas como facas.]]-- Dire wolves are mottled gray or black, about 9 feet long and weighing some 800 pounds.

s_weasel		="Doninha"
s_weasel_x		="Doninha Terrível"
s_badger		="Texugo"
s_badger_x		="Texugo Terrível"
s_wolverine		="Carcaju"
s_wolverine_x	="Carcaju Terrível"

s_donkey		="Burro"
s_pony			="Pônei"
s_pony_war		="Pônei de guerra"
s_horse_l		="Cavalo leve"
s_horse_h		="Cavalo pesado"
s_horse_war_l	="Cavalo de guerra leve"
s_horse_war_h	="Cavalo de guerra pesado"
s_mule			="Mula"

s_camel			="Camelo"
s_camel_2		="Camelo de duas corcovas"
s_boar			="Javali"
s_boar_x		="Javali Terrível"
s_bison			="Bisão"
s_rhinoceros	="Rinoceronte"
s_elephant		="Elefante"

s_monkey		="Macaco"
s_baboon		="Babuíno"
s_ape			="Gorila"
s_ape_x			="Gorila Terrível"

s_bear_k		="Urso-negro"
s_bear_y		="Urso-pardo"
s_bear_w		="Urso-polar"
s_bear_x		="Urso Terrível"

s_bat			="Morcego"
s_bat_x			="Morcego Terrível"
s_raven			="Corvo"
s_owl			="Coruja"
s_hawk			="Falcão"
s_eagle			="Águia"

s_toad			="Sapo"
s_snake_v_t		="Víbora miúda"
s_snake_v_s		="Víbora pequena"
s_snake_v_m		="Víbora média"
s_snake_v_l		="Víbora grande"
s_snake_v_h		="Víbora enorme"
s_snake_c		="Serpente constritora"
s_snake_c_g		="Serpente constritora gigante"
s_lizard		="Lagarto"
s_lizard_g		="Lagarto-monitor"
s_croc			="Crocodilo"
s_croc_g		="Crocodilo gigante"

s_dino_dein		="Deinonico"
s_dino_mega		="Megaraptor"
s_dino_elas		="Elasmossauro"
s_dino_tric		="Tricerátopo"
s_dino_tyra		="Tiranossauro"

s_manta_ray		="Arraia-manta"
s_octopus		="Polvo"
s_octopus_g		="Polvo gigante"
s_porpoise		="Boto"
s_shark_m		="Tubarão médio"
s_shark_l		="Tubarão grande"
s_shark_h		="Tubarão enorme"
s_shark_x		="Tubarão Terrível"
s_squid			="Lula"
s_squid_g		="Lula gigante"
s_whale_baln	="Baleia-de-barbatanas"
s_whale_cach	="Cachalote"
s_whale_orca	="Orca"

s_dire_animal	="Animal Terrível"
s_dire_animal_d	=[[Animais Terríveis são versões maiores, mais resistentes e mais agressivas de animais comuns. Quase todos têm um aspecto pré-histórico, selvagem ou até demoníaco.]]

s_dinosaur		="Dinossauro"
s_dinosaur_d	=[[Dinossauros existem em diversas formas e tamanhos. As espécies maiores costumam ter cores discretas, enquanto os menores exibem desenhos e tons mais vivos. Quase todos têm pele grossa e texturizada.

Eles aproveitam ao máximo o tamanho e a velocidade que têm: os carnívoros rápidos espreitam a presa na vegetação até encurtar a distância para dar o bote, enquanto os herbívoros atropelam e pisoteiam qualquer um que entrar no seu caminho.]]

-- 魔法兽	Magical Beast
s_basilisk		="Basilisco"
s_basilisk_c	="Este réptil atarracado e terrível tem oito patas, espinhos ósseos brotando do dorso e olhos que ardem com um fogo verde-pálido."
s_basilisk_d	=[[O basilisco é um monstro reptiliano capaz de transformar criaturas vivas em pedra com um simples olhar.

Geralmente tem corpo marrom-opaco com a barriga amarelada. Alguns espécimes exibem um chifre curto e curvado sobre o focinho. O corpo de um basilisco adulto mede cerca de 1,80 m de comprimento, sem contar a cauda, que pode atingir mais 1,50 m a 2,10 m. O monstro pesa em torno de 135 kg.

O basilisco confia quase que exclusivamente no seu olhar petrificante, mordendo apenas quando o inimigo chega perto demais. Embora tenha oito patas, seu metabolismo lento o torna relativamente lerdo, fazendo com que evite gastar energia à toa. Invasores que preferem fugir a lutar podem esperar, no máximo, uma perseguição desajeitada e curta.

Essas criaturas passam a maior parte do tempo deitadas à espreita de presas, que incluem pequenos mamíferos, pássaros, répteis e outros bichos similares.]]
s_basilisk_e	=[[O basilisco, muitas vezes chamado de "rei das serpentes", na verdade não é serpente coisa nenhuma: trata-se de um réptil de oito patas, de temperamento péssimo e com o dom aterrorizante de transformar qualquer criatura em pedra com o olhar. O folclore conta que, assim como a cocatriz, os primeiros basiliscos nasceram de ovos de serpente chocados por galos, mas quase nada na biologia do bicho dá crédito a essa lenda.

Basiliscos vivem em quase qualquer ambiente terrestre, de matas fechadas a desertos áridos, e suas escamas costumam puxar as cores do terreno — um basilisco do deserto tende a ser marrom ou cor de areia, enquanto um de floresta pode ser verde-vivo. Eles costumam montar covis em cavernas, tocas ou fendas rochosas, e seus esconderijos são facilmente reconhecidos por estátuas de pessoas e animais em poses assustadoramente realistas: os restos petrificados dos desavisados que cruzaram seu caminho.

O basilisco consegue se alimentar das criaturas que petrifica: os ácidos fortíssimos de seu estômago dissolvem e extraem nutrientes da própria pedra. Só que esse processo de digestão é lento e ineficiente, deixando o monstro lerdo e preguiçoso. Por isso, ele raramente persegue presas ou corre atrás de quem escapa do seu olhar, confiando na camuflagem e no elemento surpresa para se manter alimentado e em segurança. Quando não está à espreita de pequenos mamíferos, pássaros e lagartos que compõem sua dieta normal, dorme em seu covil. Quem tem a audácia de capturar basiliscos ou esconder tesouros perto deles logo descobre que funcionam como excelentes cães de guarda.

Um basilisco adulto mede quase 4 metros de comprimento (com metade desse tamanho ocupado pela cauda longa) e pesa cerca de 135 kg. Algumas espécies têm chifres curtos no focinho ou pequenas cristas ósseas na cabeça que lembram coroas. Embora sejam bichos solitários que só se juntam para acasalar e botar ovos, em áreas especialmente perigosas podem formar pequenos bandos para proteção mútua e atacar invasores em grupo.

Por motivos desconhecidos, doninhas e furões são imunes ao olhar do basilisco, chegando a invadir seus covis enquanto os pais caçam para devorar os filhotes. Algumas lendas dizem que o sangue do basilisco é capaz de transmutar pedras comuns em outros materiais, mas isso provavelmente é confusão de testemunhas que viram a reversão mágica de criaturas ou membros que haviam sido petrificados.]]

s_liz_l		="Lagarto elétrico"
s_liz_l_c	="Este lagarto do tamanho de um cão tem dois chifres, um de cada lado da cabeça, e escamas que crepitam com faíscas de eletricidade."-- green scales
s_liz_l_d	=[[O lagarto elétrico tem o ventre cinza-claro ou azulado, escurecendo em direção ao dorso. Possui manchas azul-escuras ao longo das costas e da cauda.

Mede cerca de 30 cm de altura na cernelha e pesa em torno de 11 kg. Do tamanho de um cão pequeno, tem dois chifres nas laterais da cabeça e escamas que estalam com faíscas elétricas.

O lagarto elétrico depende de seus choques em combate. Ele só costuma morder depois que seus choques deixam o adversário desacordado ou quando a eletricidade parece não surtir efeito nenhum. Um lagarto solitário foge logo após disparar seus choques, mas se houver outros por perto, todos convergem para as descargas dos companheiros e tentam eletrocutar o inimigo juntos.]]
s_liz_l_e	=[[O lagarto elétrico tem o ventre amarelo-claro e escamas verdes brilhantes no resto do corpo de 90 cm de comprimento, pesando cerca de 11 kg. Eles preferem viver em bando, já que seus poderes elétricos aumentam de força quando estão perto uns dos outros.

As colônias de lagartos elétricos costumam ficar perto da água. Uma vez estabelecido o ninho, eles se tornam extremamente territorialistas e atacam qualquer criatura que invada seu espaço. Sozinho, um lagarto elétrico é medroso e hesitante; mas quando vários se reúnem, viram oponentes temíveis, capazes de abater presas muitas vezes maiores do que eles.

O lagarto elétrico confia na eletricidade para lutar: só morde depois que o choque nocauteia o alvo ou quando o ataque elétrico não faz efeito. Um indivíduo solitário foge depois de dar o choque, mas se outros lagartos estiverem por perto, todos se guiam pelas descargas elétricas do bando para focar seus choques e descarregar voltagens letais no inimigo.

Muita gente tenta capturar e domesticar lagartos elétricos, mas a tarefa costuma ser difícil e dolorosa. Sozinho em cativeiro, o bicho definha e morre rápido, a menos que o tratador passe muito tempo cuidando dele e fazendo companhia. Em pares ou grupos maiores, eles vivem muito bem, mas a força combinada dos choques torna o manejo perigoso para qualquer criador que não seja imune a eletricidade.]]

-- 虫类		Vermin
s_ant_g		="Formiga-gigante"
s_ant_g_c	="Uma formiga esguia de seis patas do tamanho de um pônei se coloca em posição de ataque, estalando as mandíbulas e gotejando veneno pelo ferrão."
s_ant_g_d	=[[As formigas-gigantes estão entre os insetos mais resistentes e adaptáveis da natureza.

Uma formiga-gigante tem o tamanho de um pônei. Soldados e operárias medem cerca de 1,80 m de comprimento, enquanto as rainhas podem chegar a 2,70 m.

Elas são tão trabalhadoras quanto suas primas de tamanho normal. Embora seus formigueiros raramente cheguem aos milhares, o tamanho descomunal compensa com folga o número reduzido.]]

s_spider_mons	="Aranha monstruosa"
s_spider_mons_c	="Uma aranha do tamanho de um homem rasteja em silêncio das profundezas de sua teia em formato de funil."
s_spider_mons_d	=[[Todas as aranhas monstruosas são predadoras agressivas que usam picadas venenosas para paralisar ou matar suas presas.

Elas se dividem em dois tipos principais: caçadoras e tecelãs. As caçadoras perambulam pelo terreno atrás de presas, enquanto as tecelãs armam armadilhas de teia. As aranhas caçadoras até conseguem tecer fios para forrar seus covis, mas não usam teias como armas em combate como fazem as tecelãs.]]

-- 植物		Plant

-- 泥形怪物	Ooze

-- 不死生物	Undead
s_skeleton		="Esqueleto"
s_skeleton_d	=[[Esqueletos são os ossos animados dos mortos: autômatos sem mente própria que obedecem cegamente às ordens de seus mestres malignos.

Um esqueleto raramente veste mais do que os trapos podres das roupas ou da armadura que usava quando foi morto.

Ele faz apenas o que lhe é mandado: é incapaz de tirar conclusões próprias ou tomar qualquer iniciativa. Por causa dessa limitação, suas instruções devem ser sempre muito simples e diretas.

Um esqueleto ataca sem parar até ser destruído.]]

s_zombie	="Zumbi"
s_zombie_d	=[[Zumbis são cadáveres reanimados por meio de magia sombria e nefasta.

Pela total falta de inteligência, as ordens dadas a um zumbi recém-criado precisam ser extremamente simples.]]

s_ghost		="Fantasma"
s_ghost_d	=[[Fantasmas são os resquícios espectrais de seres inteligentes que, por um motivo ou outro, não conseguem descansar em paz no túmulo.

O fantasma lembra muito a forma física que tinha em vida, embora em certos casos sua silhueta espiritual se mostre distorcida.]]

s_ghoul		="Carniçal"
s_ghoul_c	="Esta criatura humanoide tem dentes longos e afiados, com a pele pálida esticada sobre um corpo esquelético de pura fome."
s_ghoul_d	=[[Carniçais são mortos-vivos que assombram cemitérios e devoram cadáveres. As lendas contam que os primeiros carniçais foram humanos canibais cuja fome profana os puxou de volta da morte, ou pessoas que em vida se alimentaram dos restos apodrecidos de seus semelhantes e morreram (renascendo) dessa doença asquerosa — a verdadeira origem dessas pragas continua um mistério.

Eles rondam as margens da civilização (dentro de cemitérios ou nos esgotos das cidades), onde encontram farto suprimento de sua comida favorita. Embora prefiram corpos em decomposição — muitas vezes enterrando as vítimas por um tempo para apurar o sabor —, comem presas frescas se a fome apertar. A maioria dos carniçais da superfície vive de forma selvagem, mas correm boatos de verdadeiras cidades subterrâneas de carniçais, governadas por sacerdotes devotos de deuses cruéis ou de lordes demônios da fome. Esses carniçais "civilizados" não são menos aterrorizantes em seus banquetes: a visão de uma mesa de jantar de carniçais ricamente servida é talvez ainda mais horripilante do que vê-los rasgando um caixão recém-enterrado.]]

s_lich		="Lich"
s_lich_d	=[[O lich é um conjurador morto-vivo — quase sempre um mago ou feiticeiro, mas às vezes um clérigo — que usou seus poderes mágicos para estender a própria existência de forma artificial e profana.

Ele tem a aparência de um humanoide cadavérico e seco, com a pele ressequida esticada sobre ossos visíveis. Seus olhos há muito se perderam na podridão, mas pontos de luz rubra ardem no fundo das órbitas vazias.

Os liches falam comum e todos os idiomas que conheciam em vida.

<b>Personagens liches</b>
O ritual para se tornar um lich é indescritivelmente maligno e só pode ser realizado por um personagem voluntário. O lich mantém todas as habilidades de classe que tinha em vida.

<b>O filactério do lich</b>
Parte fundamental da transformação em lich é a criação de um filactério mágico, onde o personagem armazena sua força vital. Cada lich precisa fabricar seu próprio filactério.

A forma mais comum é uma caixinha de metal selada, contendo tiras de pergaminho com fórmulas mágicas transcritas. Outros filactérios podem ser anéis, amuletos ou objetos semelhantes.

Em regra, a única forma de destruir um lich de vez é destruindo seu filactério. A menos que ele seja encontrado e destruído, o lich ressurge 1d10 dias após sua aparente destruição.]]

s_vampire	="Vampiro"
s_vampire_d	=[[Os vampiros têm a mesma aparência que tinham em vida, embora suas feições fiquem mais duras e animalescas, com o olhar predatório de um lobo.

Assim como os liches, costumam se vestir com elegância e luxo, muitas vezes assumindo a postura de nobres refinados.

Apesar da aparência humana, são fáceis de reconhecer: não projetam sombra e não têm reflexo em espelhos.

Os vampiros falam todos os idiomas que sabiam em vida.]]
s_vampire_e	=[[<b>Fraquezas do vampiro</b>
Apesar de todo o seu poder, os vampiros têm várias fraquezas conhecidas.

<b>Como repelir um vampiro:</b> Vampiros não suportam o cheiro forte de alho e não entram em áreas impregnadas com ele. Da mesma forma, recuam diante de espelhos ou de um símbolo sagrado empunhado com firmeza. Essas coisas não ferem o vampiro diretamente — apenas o mantêm afastado. Um vampiro repelido deve ficar a pelo menos 1,5 m de distância da criatura que segura o espelho ou símbolo sagrado e não pode tocar nem fazer ataques corpo a corpo contra ela durante o resto do combate.

Eles também são incapazes de cruzar água corrente por conta própria, embora possam ser transportados por ela dentro de seus caixões ou a bordo de navios.

Eles não conseguem entrar em casas ou residências a menos que sejam convidados por alguém que more lá. Já em locais públicos podem entrar livremente, pois são abertos a todos por definição.

<b>Como destruir um vampiro:</b> Reduzir os pontos de vida de um vampiro a 0 ou menos o deixa incapacitado, mas nem sempre o destrói. No entanto, certos ataques são fatais.

A luz direta do sol desorienta o vampiro: ele só pode realizar uma única ação de movimento ou de ataque por rodada e é completamente destruído na rodada seguinte se não conseguir escapar para a sombra.

Da mesma forma, mergulhar um vampiro em água corrente drena um terço de seus pontos de vida a cada rodada, destruindo-o ao final da terceira rodada de imersão.

Cravar uma estaca de madeira no coração do monstro o mata instantaneamente. Contudo, ele volta à vida se a estaca for retirada, a menos que o corpo seja destruído.

Um método clássico é cortar a cabeça do vampiro e encher sua boca com hóstias sagradas (ou seu equivalente).]]

s_vampire_spawn		="Cria vampírica"
s_vampire_spawn_d	=[[Crias vampíricas são mortos-vivos gerados quando vampiros drenam mortais até a morte. Assim como seus criadores, as crias continuam presas a seus caixões e à terra de seus túmulos. Parecem muito com o que eram em vida, embora com traços endurecidos e um ar predatório.

As crias vampíricas falam comum.

Elas usam sua força sobrenatural para espancar os mortais com golpes pesados, arremessando os inimigos contra pedras e paredes. Também usam sua forma gasosa e capacidade de voo para golpear onde o adversário estiver mais vulnerável.

As crias vampíricas sofrem com todas as fraquezas e efeitos que repelem ou destroem os vampiros verdadeiros.]]

-- 构装体	Construct
s_golem		="Golem"
s_golem_d	=[[Golems são autômatos criados por magia de grande poder. Construir um exige o domínio de magias poderosas e forças elementais.

A força que anima um golem é um espírito do Plano Elemental da Terra. O processo de criação prende esse espírito relutante ao corpo artificial, dobrando-o à vontade do criador.

Golems são incansáveis em combate e donos de uma força assombrosa. Possuem imunidade à maioria dos efeitos mágicos e sobrenaturais. Como não têm mente própria, não fazem nada sem ordens diretas de seus mestres: seguem instruções ao pé da letra e são incapazes de bolar táticas ou estratégias. São totalmente frios em combate e não se deixam provocar.]]
s_golem_e	=[[O criador do golem pode comandá-lo se estiver a até 18 m de distância e puder ser visto e ouvido por ele. Sem ordens, o golem costuma seguir sua última instrução da melhor forma possível, embora revide se for atacado.

O criador pode deixar um comando simples para guiar as ações do golem em sua ausência. Também pode ordenar que o golem obedeça a outra pessoa (que, por sua vez, pode passar o controle para terceiros), mas o criador original pode sempre retomar o controle total ordenando que a criatura obedeça apenas a ele.]]

s_inevitable	="Inevitável"
s_inevitable_d	=[[Os inevitáveis são construtos cujo único propósito é fazer cumprir as leis naturais do universo.

Cada tipo de inevitável é projetado para punir uma transgressão específica, caçando qualquer indivíduo ou grupo que tenha violado um princípio cósmico fundamental. Quando é criado, o inevitável recebe sua primeira missão, caça os infratores e aplica a devida punição. A sentença quase sempre é a morte, embora alguns exijam compensações à parte lesada, usando magias como missão e marca da justiça para garantir o cumprimento da pena.

Eles costumam chamar muita atenção quando estão observando multidões, mas não dão a menor importância aos olhares curiosos. Suas formas variam, mas todos são seres mecânicos de ouro e prata, com engrenagens e pistões no lugar de músculos. Seus olhos brilham com uma luz dourada.

Diferente da maioria dos construtos, os inevitáveis possuem valor de Inteligência: conseguem pensar, aprender e lembrar.

Os inevitáveis falam abissal, celestial, infernal e o idioma nativo de seu primeiro alvo.]]
s_inevitable_e	=[[Desde o primeiro passo, o inevitável foca exclusivamente no seu alvo. Ele continua sua caçada sem parar, não importa quão fria esteja a pista ou quão impossível pareça a missão. Eles são obstinados na perseguição, mas têm ordens expressas de não ferir inocentes — embora cúmplices da presa sejam considerados alvos válidos, o que às vezes gera conflitos em sua programação.

A menos que sua própria existência esteja ameaçada, o inevitável foca 100% no transgressor designado, ignorando completamente outros combatentes. Ele pode atacar qualquer um que tente bloquear seu caminho, mas não perde tempo além do necessário para retomar a perseguição do alvo. Autodefesa é coisa séria para eles: quem atacar um inevitável com o que ele considerar força letal receberá força letal em resposta.

Eles se sacrificam sem hesitar para cumprir a missão, mas não são suicidas: diante de uma derrota certa, costumam recuar para bolar um jeito de equilibrar o jogo. São inimigos pacientes e determinados. Podem se aliar a terceiros se isso ajudar na missão, mas dificilmente mantêm aliados por muito tempo.]]

-- 其他		Others
s_lycanthrope	="Licantropo"
s_lycanthrope_d	=[[Licantropos são humanoides ou gigantes capazes de se transformar em animais.

Em sua forma natural, o licantropo se parece com qualquer outro membro de sua raça, embora licantropos naturais e aqueles infectados há muito tempo costumem adquirir traços que lembram suas formas animais.

Na forma animal, ele se parece com uma versão mais forte do bicho comum, mas um olhar atento em seus olhos (que costumam brilhar vermelhos no escuro) revela uma centelha de inteligência sobrenatural.

A licantropia se espalha como uma doença: às vezes a criatura nasce como um humanoide comum e contrai a maldição após ser ferida por um licantropo (chamado de licantropo infectado). Outros já nascem licantropos, sendo conhecidos como licantropos naturais.

Entre os tipos mais comuns estão os lobisomens, homens-ratos, homens-ursos, homens-tigres e homens-javalis.]]
s_lycanthrope_e	=[[Na forma humanoide (ou de gigante), o licantropo luta com as táticas e armas normais de sua raça, embora costume ser um pouco mais agressivo. Ele mantém os sentidos da forma animal, incluindo faro e visão na penumbra, e possui forte empatia e capacidade de se comunicar com animais da mesma espécie. Um licantropo infectado ferido em combate pode ser tomado pela fúria, transformando-se involuntariamente.

Na forma animal, luta como o bicho que representa, só que sua mordida transmite a maldição da licantropia. Ele é assombrosamente ágil e forte, contando com redução de dano que só é superada por armas de prata.

Por fim, o licantropo natural (ou o infectado que aprendeu a controlar a maldição) pode assumir uma forma híbrida entre humanoide e animal. O híbrido tem mãos funcionais para empunhar armas, mas também ataca com dentes e garras. Ele transmite a licantropia pela mordida e possui a mesma redução de dano da forma animal.]]


s_u_tps			= "Tipos de criatura"
s_u_tps_d		= [[Cada criatura possui um tipo, que define a base de suas habilidades e características. Algumas também possuem um ou mais subtipos.

Nenhuma criatura pode violar as regras de seu subtipo sem uma habilidade especial que justifique a exceção — modelos e arquétipos frequentemente alteram o tipo de uma criatura de forma drástica.


Cada descrição de tipo de criatura segue o mesmo formato geral, como explicado abaixo.


<b>Dados de Vida (ou Dado de Vida, DV)</b>
No singular, é o dado rolado para determinar os pontos de vida. Embora fatores como a Constituição também entrem na conta, os Dados de Vida são a principal referência para medir a vitalidade de uma criatura.

No plural, funcionam como uma medida de poder equivalente ao nível de personagem. Criaturas sem classes de personagem usam seu número total de Dados de Vida como parâmetro de poder.


<b>Bônus de Ataque Base (BAB)</b>
De acordo com o tipo, o BAB da criatura é igual ao total de DV (como guerreiro), 3/4 dos DV (como clérigo) ou 1/2 dos DV (como mago).


<b>Testes de resistência bons</b>
Tipos diferentes de criatura possuem resistências diferentes: uma ou mais jogadas de salvamento sobem mais rápido que as outras. Alguns poucos tipos são bons em todas as resistências.


<b>Pontos de perícia por DV</b>
Para cada DV que a criatura possui, ela recebe pontos de perícia iguais a x + modificador de Int (mínimo 1), recebendo o quadruplo de pontos no primeiro Dado de Vida.

Isso vale apenas para criaturas que possuam valor de Inteligência; criaturas sem mente recebem 0 pontos de perícia e nenhum talento.


<c=twa>(Para fins de referência completa, todos os tipos de criaturas das regras estão listados abaixo, incluindo aqueles que ainda não apareceram no jogo.)</c>]]


s_u_sub_tps		= "Subtipos de criatura"
s_u_sub_tps_d	= [[Algumas criaturas possuem um ou mais subtipos. Os subtipos adicionam qualidades e habilidades extras à criatura.

<c=twa>(Para fins de referência completa, todos os subtipos de criaturas das regras estão listados abaixo, incluindo aqueles que ainda não apareceram no jogo.)</c>]]


s_ut_hum_hd		= "Dados de Vida de humanoides"
s_ut_hum_hd_d	= [[Humanoides com apenas 1 Dado de Vida trocam as características desse DV inicial pelas características de uma classe de personagem ou de PdM.

Humanoides desse tipo são apresentados como combatentes de nível 1, o que significa que têm perícia de combate mediana e testes de resistência fracos.

Humanoides com mais de 1 Dado de Vida são os únicos que utilizam diretamente os benefícios do tipo humanoide.]]


-- z_u_tp
u_tps_text={

[uc_hum]={n="Humanoide"	,d=[[O humanoide geralmente tem dois braços, duas pernas e uma cabeça, ou torso, braços e cabeça de formato humano.

Humanoides têm poucas ou nenhuma habilidade sobrenatural ou extraordinária, mas quase todos sabem falar e costumam se organizar em sociedades estruturadas.

Normalmente são de tamanho Pequeno ou Médio. Toda criatura humanoide também possui um subtipo.

<b>Características:</b>
— Dados de Vida: d8, ou pela classe de personagem.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Reflexos (geralmente; varia conforme o humanoide).
— Pontos de perícia por DV: 2 + modificador de Int, ou pela classe de personagem.

<b>Traços:</b>
— Proficiente com todas as armas simples, ou pela classe de personagem.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos; ou pela classe de personagem.
— Precisa comer, dormir e respirar.]]},


[uc_gnt]={n="Gigante"	,d=[[O gigante é uma criatura de forma humanoide e força descomunal, geralmente de tamanho Grande ou maior.

Todos os gigantes falam gigante. Aqueles com valor de Int de 10 ou mais também falam comum.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Fortitude.
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Visão na penumbra.
— Proficiente com todas as armas simples e marciais, além de suas armas naturais.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Precisa comer, dormir e respirar.]]},


[uc_fey]={n="Criatura feérica"	,d=[[A criatura feérica é um ser com poderes sobrenaturais e forte ligação com a natureza ou com outras forças e planos. Feéricos costumam ter forma humanoide.

<b>Características:</b>
— Dados de Vida: d6.
— Bônus de Ataque Base: 1/2 do total de DV.
— Testes de resistência bons: Reflexos e Vontade.
— Pontos de perícia por DV: 6 + modificador de Int.

<b>Traços:</b>
— Visão na penumbra.
— Proficiente com todas as armas simples e com as armas que estiver usando.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Precisa comer, dormir e respirar.]]},


[uc_hmm]={n="Humanoide Terrível"	,d=[[Humanoides Terríveis são parecidos com humanoides comuns, mas com traços bestiais ou terríveis. Frequentemente também possuem habilidades mágicas.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: igual ao total de DV.
— Testes de resistência bons: Reflexos e Vontade.
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m.
— Proficiente com todas as armas simples e com as armas que estiver usando.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Precisa comer, dormir e respirar.]]},


[uc_out]={n="Extraplanar"	,d=[[O extraplanar é composto, ao menos em parte, pela essência de algum outro plano que não o Plano Material.

Algumas criaturas começam como outros tipos e viram extraplanares quando atingem um estágio espiritual superior (ou inferior).

Exemplos típicos incluem anjos, diabos e gênios. Os tocados pelos planos são extraplanares nativos típicos.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: igual ao total de DV.
— Testes de resistência bons: Fortitude, Reflexos e Vontade.
— Pontos de perícia por DV: 8 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m.
— Diferente da maioria das criaturas vivas, o extraplanar não tem natureza dual: sua alma e seu corpo formam uma unidade única. Quando é morto, nenhuma alma se solta. Magias comuns que trazem a alma de volta ao corpo não funcionam em extraplanares não nativos, exigindo magias muito mais poderosas para ressuscitá-los.
— Proficiente com todas as armas simples e marciais, além das armas que estiver usando.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Precisa respirar, mas não precisa comer nem dormir (embora possa fazê-lo se quiser). Extraplanares nativos precisam comer, dormir e respirar.]]},


[uc_elm]={n="Elemental"	,d=[[O elemental é um ser composto por um dos quatro elementos clássicos: ar, terra, fogo ou água. Eles são a encarnação viva dos elementos que formam a existência.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Fortitude (terra, água) ou Reflexos (ar, fogo).
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m.
— Imunidade a veneno, sono, paralisia e atordoamento.
— Imune a acertos críticos e a ser flanqueado.
— Não possui natureza dual: corpo e alma formam uma só unidade. Magias comuns de ressurreição não funcionam nele.
— Proficiente apenas com armas naturais, a menos que tenha forma humanoide (caso em que é proficiente com armas simples e as que estiver empunhando).
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Não precisa comer, dormir nem respirar.]]},


[uc_abr]={n="Aberração"	,d=[[A aberração possui anatomia bizarra, poderes estranhos, mente alienígena ou qualquer combinação desses três elementos.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Vontade.
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m.
— Proficiente com suas armas naturais. Se tiver forma humanoide, proficiente com armas simples e as que estiver usando.
— Se usar armadura, proficiente com aquele tipo de armadura e todas as mais leves, além de escudos.
— Precisa comer, dormir e respirar.]]},


[uc_dgn]={n="Dragão"	,d=[[O dragão é uma criatura reptiliana, geralmente com asas e dotada de poderes mágicos ou extraordinários.

<b>Características:</b>
— Dados de Vida: d12.
— Bônus de Ataque Base: igual ao total de Dados de Vida.
— Testes de resistência bons: Fortitude, Reflexos e Vontade.
— Pontos de perícia por Dados de Vida: 6 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m e visão na penumbra.
— Imunidade a efeitos mágicos de sono e paralisia.
— Proficiente apenas com armas naturais, a menos que tenha forma humanoide (ou possa assumir uma), caso em que é proficiente com armas simples e as que estiver usando.
— Não é proficiente com nenhuma armadura.
— Precisa comer, dormir e respirar.]]},


[uc_ani]={n="Animal"	,d=[[O animal é uma criatura viva e não humana, geralmente um vertebrado sem poderes mágicos e sem capacidade de linguagem ou cultura.

Esses seres agem por puro instinto, movidos por necessidades básicas como alimentação e procriação. Quase nenhum animal ataca a menos que se sinta encurralado ou veja seus filhotes ameaçados.

Animais não têm raciocínio complexo, mas com a perícia Adestrar Animais é possível domesticá-los e ensiná-los truques.

Alguns herbívoros não usam suas armas naturais como ataque principal, sendo tratadas como ataques secundários.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Testes de resistência bons: Fortitude e Reflexos (animais atrozes têm os 3 testes bons; certos animais podem ter valores diferentes).
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Valor de Int 1 ou 2 (nenhuma criatura com Int 3 ou mais pode ser um animal).
— Visão na penumbra.
— Tendência: Sempre neutro. Animais não seguem conceitos morais humanos.
— Tesouro: Geralmente nenhum (no máximo restos de vítimas anteriores).
— Proficiente apenas com armas naturais. Herbívoros não agressivos usam armas naturais como ataque secundário (com penalidade de –5 no ataque e apenas metade do modificador de Força no dano).
— Não é proficiente com nenhuma armadura, a menos que seja treinado para a guerra.
— Precisa comer, dormir e respirar.]]},


[uc_anm]={n="Besta mágica"	,d=[[Bestas mágicas são parecidas com animais, mas podem ter Inteligência maior que 2. Costumam possuir habilidades sobrenaturais ou extraordinárias, ou simplesmente hábitos e aparências bizarras.

<b>Características:</b>
— Dados de Vida: d10.
— Bônus de Ataque Base: igual ao total de DV.
— Testes de resistência bons: Fortitude e Reflexos.
— Pontos de perícia por DV: 2 + modificador de Int.

<b>Traços:</b>
— Visão no escuro 18 m e visão na penumbra.
— Proficiente apenas com suas armas naturais.
— Não é proficiente com nenhuma armadura.
— Precisa comer, dormir e respirar.]]},


[uc_bug]={n="Inseto"	,d=[[Este tipo inclui insetos, aracnídeos, outros artrópodes, vermes e invertebrados semelhantes.

Agem por puro instinto, movidos por comida e reprodução. Salvo menção em contrário, só atacam quando famintos ou ameaçados.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Fortitude.
— Pontos de perícia por DV: 2 + modificador de Int. A maioria não tem mente e não recebe perícias nem talentos.

<b>Traços:</b>
— Sem mente: sem valor de Int e imune a todos os efeitos que afetam a mente.
— Visão no escuro 18 m.
— Tendência: Sempre neutro.
— Tesouro: Geralmente nenhum.
— Proficiente apenas com armas naturais.
— Não é proficiente com nenhuma armadura.
— Precisa comer, dormir e respirar.]]},


[uc_plt]={n="Planta"	,d=[[Este tipo engloba criaturas vegetais. Plantas normais de jardins e lavouras não possuem valores de Sabedoria ou Carisma e são consideradas objetos, não criaturas.

<b>Características:</b>
— Dados de Vida: d8.
— Bônus de Ataque Base: 3/4 do total de DV.
— Teste de resistência bom: Fortitude.
— Pontos de perícia por DV: 2 + modificador de Int. Algumas não têm mente e não recebem perícias nem talentos.

<b>Traços:</b>
— Visão na penumbra.
— Imunidade a efeitos mentais.
— Imunidade a veneno, sono, paralisia, metamorfose e atordoamento.
— Imune a acertos críticos.
— Proficiente apenas com armas naturais.
— Não é proficiente com nenhuma armadura.
— Precisa se alimentar e respirar, mas não dorme.]]},


[uc_ooz]={n="Gosma"	,d=[[A gosma é uma criatura amorfa ou mutável que vive apenas para devorar, geralmente desprovida de mente.

Habita cavernas, masmorras e ruínas subterrâneas, rastejando atrás de qualquer matéria orgânica — viva ou morta.

Ataca qualquer ser que encontrar, golpeando com pseudópodes ou simplesmente engolfando os alvos com seu corpo viscoso e ácido.

<b>Características:</b>
— Dados de Vida: d10.
— Bônus de Ataque Base: 3/4 do total de DV.
— Testes de resistência bons: Nenhum.
— Pontos de perícia por DV: 2 + modificador de Int. A maioria não tem mente e não recebe perícias nem talentos.

<b>Traços:</b>
— Sem mente: sem valor de Int e imune a efeitos mentais.
— Cega (mas possui percepção às cegas 18 m), imune a ataques de olhar, efeitos visuais e ilusões.
— Percepção às cegas (Ext): sente presas por vibração e cheiro a até 18 m.
— Imunidade a veneno, sono, paralisia, metamorfose e atordoamento.
— Algumas causam dano de ácido a objetos (10 + metade dos DV + modificador de Con por rodada de contato).
— Imune a acertos críticos e a ser flanqueada.
— Proficiente apenas com armas naturais.
— Não é proficiente com nenhuma armadura.
— Precisa se alimentar e respirar, mas não dorme.]]},


[uc_und]={n="Morto-vivo"	,d=[[Mortos-vivos são seres que já estiveram vivos e foram reanimados por forças espirituais ou sobrenaturais.

<b>Características:</b>
— Dados de Vida: d12.
— Bônus de Ataque Base: 1/2 do total de DV.
— Teste de resistência bom: Vontade.
— Pontos de perícia por DV: 4 + modificador de Int. Muitos não têm mente e não recebem perícias nem talentos.

<b>Traços:</b>
— Sem valor de Con.
— Visão no escuro 18 m.
— Imunidade a efeitos mentais.
— Imunidade a veneno, sono, paralisia, atordoamento, doenças e efeitos de morte.
— Imunidade a qualquer efeito que exija teste de Fortitude (a menos que funcione em objetos ou seja inofensivo).
— Imune a acertos críticos, dano não letal, dreno de atributo e dreno de energia. Imune a dano em seus atributos físicos (For, Des, Con), fadiga e exaustão.
— Não se cura sozinho se não tiver Int, mas pode ser curado por energia negativa. A cura acelerada funciona normalmente.
— Imune a magias como reviver os mortos.
— Usa modificador de Car em testes de Concentração.
— Proficiente com armas naturais, armas simples e as que estiver usando.
— Se usar armadura, proficiente com aquele tipo e todas as mais leves, além de escudos.
— Não precisa comer, dormir nem respirar.]]},


[uc_cst]={n="Criatura forjada"	,d=[[A criatura forjada é um objeto animado por magia ou um ser construído artificialmente.

<b>Características:</b>
— Dados de Vida: d10.
— Bônus de Ataque Base: 3/4 do total de Dados de Vida.
— Testes de resistência bons: nenhum.
— Pontos de perícia por Dado de Vida: 2 + modificador de Inteligência. A maioria não tem mente e não ganha perícias nem talentos.

<b>Traços:</b>
— Não tem Constituição.
— Visão no escuro 18 m e visão na penumbra.
— Imune a todos os efeitos que afetam a mente.
— Imune a veneno, sono, paralisia, atordoamento, doenças, efeitos de morte e magia de necromancia.
— Imune a qualquer efeito que exija teste de Fortitude (a não ser que também afete objetos ou seja inofensivo).
— Imune a acertos críticos, dano não letal, dano ou dreno de atributo, cansaço, exaustão e dreno de energia.
— Não se cura por conta própria, mas pode ser consertada com magias ou efeitos específicos. Se tiver a qualidade cura acelerada, ela funciona normalmente.
— Como nunca teve vida biológica, não pode ser revivida nem ressuscitada.
— Por ser feita de matéria inanimada, é dura na queda e ganha pontos de vida extras conforme o seu tamanho:
	Tamanho da criatura forjada	Pontos de vida extras
	Minúsculo	—
	Muito pequeno	—
	Miúdo		—
	Pequeno		10
	Médio		20
	Grande		30
	Enorme		40
	Imenso		60
	Colossal	80
— Sabe lutar apenas com armas naturais, a não ser que tenha corpo humanoide (aí sabe usar qualquer arma que empunhar).
— Não sabe usar armaduras.
— Não come, não dorme e não respira.]]},
}

-- z_u_sub_tp
u_sub_tps_text={
[ust_hum]={n="Humano"		,d="Usado para humanos e raças aparentadas."},
[ust_elf]={n="Elfo"			,d="Usado para elfos e criaturas com sangue élfico, como os meio-elfos.\n\nCriaturas com este subtipo têm visão na penumbra."},
[ust_dwf]={n="Anão"		,d="Usado para anões e criaturas de sangue anão.\n\nCriaturas com este subtipo têm visão no escuro 18 m."},
[ust_gnm]={n="Gnomo"		,d="Usado para gnomos e raças aparentadas.\n\nCriaturas com este subtipo têm visão na penumbra."},
[ust_hfl]={n="Halfling"		,d="Usado para halflings e seres de sangue halfling."},
[ust_orc]={n="Orc"			,d="Usado para orcs e criaturas com sangue orc, como os meio-orcs.\n\nCriaturas com este subtipo têm visão no escuro 18 m e sensibilidade à luz forte (os meio-orcs não têm essa fraqueza à luz)."},
[ust_gob]={n=s_goblinoid	,d=s_goblinoid_d},
[ust_gnl]={n=s_gnoll		,d=s_gnoll_d	},
[ust_cat]={n=s_catfolk		,d=s_catfolk_d	},
[ust_rep]={n="Reptiliano"	,d="Criaturas de pele escamosa e sangue-frio.\n\nEste subtipo serve apenas para classificar certas raças de humanoides (como homens-lagartos e trogloditas), e não todos os animais ou monstros que são répteis de verdade."},
[ust_aqu]={n="Aquático"		,d="Criaturas aquáticas sempre sabem nadar com facilidade e se movem na água sem precisar de testes de Natação.\n\nElas respiram debaixo d'água, mas só conseguem respirar ar se tiverem a qualidade especial anfíbio."},
[ust_aug]={n="Aprimorado"	,d="A criatura ganha este subtipo sempre que alguma coisa transforma seu tipo original.\n\nAlgumas já nascem modificadas (por herança mágica), enquanto outras ganham o subtipo mais tarde por maldições ou rituais.\n\nO subtipo aprimorado vem sempre acompanhado do tipo original. A criatura ganha os poderes do tipo novo, mas mantém os dados básicos (como Dados de Vida e resistências) de sua forma original."},
[ust_fir]={n="Fogo"			,d="Criaturas deste subtipo não sofrem dano de fogo, mas são muito vulneráveis a frio — tomando 50% a mais de dano (+50%) de ataques gelados, mesmo que passem no teste de resistência."},
[ust_col]={n="Frio"			,d="Criaturas deste subtipo não sofrem dano de frio, mas são muito vulneráveis a fogo — tomando 50% a mais de dano (+50%) de ataques de chamas, mesmo que passem no teste de resistência."},
[ust_air]={n="Ar"			,d="Usado para elementais e seres de outros planos ligados ao Plano do Ar.\n\nCriaturas do ar sempre voam com agilidade e controle perfeitos."},
[ust_wtr]={n="Água"			,d="Usado para elementais e seres de outros planos ligados ao Plano da Água.\n\nNadam com facilidade natural sem precisar rolar testes. Respiram debaixo d'água e quase sempre respiram ar normalmente."},
[ust_eth]={n="Terra"		,d="Usado para elementais e seres de outros planos ligados ao Plano da Terra.\n\nQuase sempre conseguem cavar a terra com rapidez, e a maioria atravessa até rocha sólida sem esforço."},
[ust_goo]={n="Bom"			,d="Usado para seres de outros planos que vêm de reinos celestiais e bondosos.\n\nA maioria é leal ao bem, mas mesmo se mudarem de lado ainda mantêm o subtipo.\n\nMagias e poderes que afetam criaturas bondosas sempre atingem esse ser, além dos efeitos de seu alinhamento real.\n\nSeus ataques contam como armas sagradas para vencer a resistência a dano dos inimigos."},
[ust_evl]={n="Mau"			,d="Usado para seres de outros planos que vêm de reinos infernais e malignos (também chamados de ínferos).\n\nA maioria é leal ao mal, mas mesmo se mudarem de lado ainda mantêm o subtipo.\n\nMagias e poderes que afetam criaturas malignas sempre atingem esse ser, além dos efeitos de seu alinhamento real.\n\nSeus ataques contam como armas profanas para vencer a resistência a dano dos inimigos."},
[ust_law]={n="Leal"		,d="Usado para seres de outros planos que vêm de reinos de pura ordem.\n\nQualquer magia ou poder que atinja seres leais afeta esta criatura, além dos efeitos de seu alinhamento real.\n\nSeus ataques contam como armas da ordem para vencer a resistência a dano dos inimigos."},
[ust_cho]={n="Caótico"		,d="Usado para seres de outros planos que vêm de reinos de puro caos.\n\nQualquer magia ou poder que atinja seres caóticos afeta esta criatura, além dos efeitos de seu alinhamento real.\n\nSeus ataques contam como armas do caos para vencer a resistência a dano dos inimigos."},
[ust_nat]={n="Nativo"		,d="Usado para seres de outros planos que possuem sangue mortal ou ligação direta com o nosso mundo. Podem ser revividos e ressuscitados normalmente como qualquer pessoa comum.\n\nAo contrário dos seres planares puros, os nativos precisam comer e dormir."},
[ust_ext]={n="Extraplanar"	,d="Dado a qualquer criatura que esteja fora de seu mundo ou dimensão de origem. Quem viaja entre os mundos ganha ou perde este subtipo conforme troca de lugar.\n\nAs regras presumem que as aventuras acontecem no mundo mortal; por isso, qualquer ser de outra dimensão recebe este subtipo (mas não o tem quando está em sua terra natal).\n\nCriaturas do mundo mortal ganham o subtipo extraplanar apenas se viajarem para outras dimensões."},


[ust_ang]={n=s_angel		,d=s_angel_d.."\n\n"..[[
<b>Traços:</b>
— Visão no escuro 18 m e visão na penumbra.
— Imune a ácido, frio e petrificação.
— Resistência 10 contra eletricidade e fogo.
— +4 de bônus nas jogadas de proteção contra venenos.
— Aura protetora: contra ataques e magias de criaturas malignas, garante +4 na Classe de Armadura e +4 em testes de resistência para todos os aliados a até 6 m do anjo. Também cria uma barreira protetora constante contra o mal com 6 m de raio (nível de conjurador igual aos Dados de Vida do anjo). Se for dissipada, o anjo pode reativá-la de graça na sua vez. (Os bônus de proteção não aparecem na ficha básica do anjo).
— Comunicação universal: anjos conseguem conversar com qualquer criatura que saiba falar uma língua. Habilidade sempre ativa.]]},


[ust_arc]={n=s_archon		,d=s_archon_d.."\n\n"..[[
<b>Traços:</b>
— Visão no escuro 18 m e visão na penumbra.
— Imune a eletricidade e petrificação.
— +4 de bônus nas jogadas de proteção contra venenos.
— Aura de ameaça: uma aura de justiça envolve o arconte em batalha. Qualquer inimigo a até 6 m precisa passar num teste de Vontade; quem falhar sofre –2 nos ataques, na Classe de Armadura e nas defesas por 24 horas ou até conseguir acertar um golpe no arconte.
— Círculo mágico de proteção: vive cercado por uma barreira mágica contínua contra o mal (nível de conjurador igual aos Dados de Vida do arconte). (Os bônus de proteção não aparecem na sua ficha básica).
— Teletransporte: pode se teletransportar à vontade por longas distâncias (nível de conjurador 14), levando a si mesmo e até 23 kg de carga.
— Comunicação universal: arcontes conseguem conversar com qualquer criatura que saiba falar uma língua. Habilidade sempre ativa.]]},


[ust_shp]={n="Metamorfo"	,d=[[Metamorfos possuem o poder de trocar de corpo e assumir outras formas.

<b>Traços:</b>
— Sabe lutar com suas armas naturais, armas simples e com qualquer arma citada na sua descrição.
— Se usar armadura, sabe usar aquela armadura, todas as mais leves e escudos.]]},


[ust_inc]={n="Incorpóreo"	,d=[[Uma criatura incorpórea não tem corpo físico. Só pode ser ferida por outras criaturas incorpóreas, armas mágicas, magias ou habilidades sobrenaturais, sendo imune a ataques não mágicos. Mesmo ao ser atingida por magias ou armas mágicas, tem 50% de chance de ignorar qualquer dano de origem corpórea (exceto energia positiva, energia negativa, efeitos de força como mísseis mágicos ou armas com a propriedade toque espectral). Água benta afeta mortos-vivos incorpóreos, mas ainda há 50% de chance de não causar efeito.

Não têm armadura natural, mas ganham bônus de proteção na Classe de Armadura baseado no Carisma (no mínimo +1).

Podem entrar e atravessar paredes e objetos sólidos, mas precisam ficar perto da superfície externa e não cruzam estruturas maiores que seu próprio tamanho. Elas sentem presas encostadas na parede onde estão, mas quem está de fora não consegue vê-las direito (50% de chance de erro no ataque). Para enxergar bem e bater com precisão, a criatura precisa colocar a cabeça ou o corpo para fora. Dentro de um objeto têm cobertura total, mas ao atacar ficam expostas a reações do inimigo. Não atravessam efeitos de força.

Seus ataques ignoram armaduras comuns, escudos e armadura natural. Movem-se na água tão fácil quanto no ar. Não tomam dano de queda, não têm peso, não ativam armadilhas de chão e não podem ser agarradas ou derrubadas, nem realizar ações para mover oponentes ou itens.

Movem-se em silêncio absoluto. Como não têm Força, usam a Destreza para atacar tanto de perto quanto de longe. Sentidos não visuais (como faro e percepção cega) quase não funcionam contra elas. Têm senso de direção perfeito e correm na velocidade máxima mesmo no breu total.]]},


[ust_swm]={n="Enxame"	,d=[[Um enxame é uma massa densa de criaturas Minúsculas, Muito pequenas ou Miúdas que age como uma única criatura. Enxames não seriam especialmente perigosos em grupos pequenos, mas podem ser adversários terríveis quando reunidos em grande número.

Muitas criaturas diferentes podem se agrupar em enxames: enxames de morcegos, centopeias, vespas do inferno, gafanhotos, ratos e aranhas. O tipo do enxame varia com a natureza da criatura constituinte (a maioria é animal ou insetos e vermes), mas todos os enxames possuem o subtipo enxame.

O enxame possui as características de seu tipo, exceto conforme indicado aqui. Possui uma reserva única de Dados de Vida e pontos de vida, um único modificador de iniciativa, um único deslocamento e uma única Classe de Armadura, realizando testes de resistência como uma criatura só.

Um único enxame ocupa um quadrado de 3 m de lado (se formado por criaturas terrestres) ou um cubo de 3 m de lado (se voadoras), mas seu alcance natural é de 0 metros, assim como o de suas criaturas constituintes.

Para atacar, ele precisa entrar no espaço de um oponente, o que provoca ataque de oportunidade.

Ele pode ocupar o mesmo espaço de uma criatura de qualquer tamanho, rastejando sobre a presa, mas continua sendo uma criatura de 3 m de espaço.

Enxames nunca realizam ataques de oportunidade, mas podem provocar ataques de oportunidade dos adversários.

O enxame pode se mover através de quadrados ocupados por inimigos e vice-versa sem impedimento, embora provoque ataque de oportunidade ao fazê-lo.

Ao contrário de outras criaturas de 3 m de espaço, o formato do enxame é moldável. Ele pode ocupar quaisquer quatro quadrados contíguos e se espremer por qualquer fresta ou buraco grande o bastante para a passagem de uma de suas criaturas constituintes.

Um enxame de criaturas Miúdas é formado por cerca de 300 indivíduos terrestres ou 1.000 voadores.
Um enxame de criaturas Muito pequenas é composto por cerca de 1.500 indivíduos terrestres ou 5.000 voadores.
Um enxame de criaturas Minúsculas é formado por cerca de 10.000 criaturas, sejam voadoras ou não.

Enxames de criaturas não voadoras contêm muito mais indivíduos do que normalmente caberia em um quadrado de 3 m pelo seu espaço individual, pois se amontoam densamente e rastejam uns sobre os outros e sobre a presa ao se mover ou atacar. Enxames maiores são representados por múltiplos de enxames simples e grandes hordas são formadas por dúzias de enxames próximos.

<b>Traços:</b>
Enxames compostos por criaturas Minúsculas ou Muito pequenas são imunes a qualquer dano de armas.
Enxames de criaturas Miúdas sofrem apenas metade do dano de armas cortantes e perfurantes.
O enxame não possui frente, costas ou anatomia discernível, sendo imune a acertos críticos e a ser flanqueado.
O enxame não pode ser derrubado, agarrado ou empurrado, e não pode realizar manobras de agarrar.
É imune a magias e efeitos que tenham alvos individuais específicos (como desintegrar), exceto efeitos que afetam a mente se o enxame tiver valor de Inteligência e mente de colmeia.
Reduzir o enxame a 0 pontos de vida ou menos faz com que ele se disperse, mas o dano sofrido até então não diminui seu ataque ou resistências. Enxames nunca ficam abalados ou moribundos.
O enxame sofre 50% a mais de dano (+50%) de magias e efeitos de área, como armas de respingo e magias de evocação.
Enxames de criaturas Muito pequenas ou Minúsculas são vulneráveis a ventos fortes como os gerados pela magia lufada de vento. Um enxame nocauteado por dano não letal dispersa-se e não se recompõe até que seus pontos de vida superem o dano não letal acumulado.

Vulnerabilidades de enxames: Enxames são difíceis de combater com ataques físicos normais, mas possuem algumas vulnerabilidades específicas.
Uma tocha acesa usada como arma improvisada causa 1d3 de dano de fogo por golpe.
Armas com propriedades especiais como flamejante ou congelante causam todo o seu dano de energia a cada golpe, mesmo se o dano normal da arma for ineficaz contra o enxame.
Uma lanterna acesa pode ser arremessada, causando 1d4 de dano de fogo a todas as criaturas nos quadrados adjacentes ao ponto de impacto.


Ataque de enxame: Criaturas com o subtipo enxame não realizam ataques corpo a corpo padrão. Em vez disso, causam dano automático a qualquer criatura cujo espaço ocupem ao final de seu movimento, sem necessidade de rolagem de ataque. Ataques de enxame não possuem bônus de ataque e não sofrem chance de erro por camuflagem ou cobertura.

A quantidade de dano que o enxame causa é baseada em seus Dados de Vida, como mostrado na tabela abaixo.
Dados de Vida	Dano base
1–5		1d6
6–10		2d6
11–15		3d6
16–20		4d6
21+		5d6

Os ataques do enxame são não mágicos a menos que especificado em contrário. Redução de dano que anule o dano a 0, condição incorpórea e outras habilidades especiais concedem imunidade ou resistência ao dano do enxame. Alguns enxames também possuem ácido, veneno, dreno de sangue ou outros ataques especiais associados ao dano normal.


Enxames não ameaçam criaturas em seu quadrado e não realizam ataques de oportunidade com seu ataque de enxame. No entanto, eles distraem os oponentes cujos quadrados ocupam, conforme descrito a seguir.

Distração (Ext): Qualquer criatura viva vulnerável ao dano do enxame que começar seu turno no mesmo espaço ocupado por ele fica enjoada por 1 rodada; um teste de Fortitude (CD 10 + metade dos DV do enxame + modificador de Con) anula o efeito. Lançar magias ou se concentrar dentro da área do enxame exige teste de Concentração (CD 20 + nível da magia). Usar perícias que exigem paciência e concentração exige um teste de Concentração contra CD 20.]]},
}