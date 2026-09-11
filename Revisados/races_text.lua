-- z_race_pwr
local s_race_fey		= "<b>Imunidades élficas: </b>Imunidade a efeitos mágicos de sono e +2 de bônus racial em testes de resistência contra magias ou efeitos de encantamento.\n<c=twd>Elfos possuem resistência especial a magias e efeitos de encantamento.</c>"
local s_elf_blood		= "<b>Sangue élfico: </b>Para todos os efeitos relacionados a raça, um meio-elfo é considerado um elfo.\n<c=twd>Meio-elfos, por exemplo, são tão vulneráveis a efeitos especiais que afetam elfos quanto seus ancestrais élficos, além de poderem usar itens mágicos exclusivos para elfos.</c>"
local s_orc_blood		= "<b>Sangue orc: </b>Para todos os efeitos relacionados a raça, um meio-orc é considerado um orc.\n<c=twd>Meio-orcs, por exemplo, são tão vulneráveis a efeitos especiais que afetam orcs quanto seus ancestrais orcs, além de poderem usar itens mágicos exclusivos para orcs.</c>"

-- z_race
races_text={
[race_0			]={n="Raça pendente"	,d="Nenhuma raça foi escolhida ainda."},

[race_hum		]={n=s_hum	,d=s_hum_d
,d_fav_cls=[[
Humanos são a raça mais adaptável e flexível de todas, capazes de seguir qualquer classe.
]]
,d_traits=[[
<b>Talento adicional: </b>Um talento extra no nível 1.
<c=twd>Humanos dominam rapidamente tarefas especializadas e possuem talentos variados.</c>

<b>Perícias adicionais: </b>4 pontos de perícia extras no nível 1 e 1 ponto de perícia extra a cada nível seguinte.
<c=twd>Humanos são versáteis e engenhosos.</c>
]]
,d_langs=[[
<b>Idioma automático: </b>Comum.
<b>Idiomas adicionais: </b>Qualquer um (exceto idiomas secretos, como o Druídico).

<c=twd>Humanos convivem com todos os tipos de povos e, por isso, podem aprender qualquer idioma encontrado na região.</c>
<hr>
Humanos falam o idioma Comum. Costumam aprender outras línguas também, inclusive as mais obscuras.

Eles adoram utilizar palavras emprestadas de outros idiomas como pragas em orc, expressões musicais em élfico, jargões militares em anão e assim por diante.
]]
},

[race_elf		]={n=s_elf	,d=s_elf_d
,n_sub="Alto elfo"
,d_sub="As informações acima descrevem o alto elfo, a variedade mais comum. Existem outras sub-raças principais de elfos, além dos meio-elfos, que compartilham características élficas suficientes para serem mencionadas aqui."
,d_fav_cls="A magia arcana surge naturalmente para os elfos — na verdade, eles costumam afirmar que a inventaram, e guerreiros/magos são especialmente comuns entre seu povo."
,d_traits=[[
<b c=tg>+2 Des, <c=tr>–2 Con: </c></b>Elfos são graciosos, porém frágeis. A elegância natural de um elfo o torna naturalmente superior em furtividade e arquearia.

]]..s_race_fey.."\n"..[[

<b>Magia élfica: </b>+2 de bônus racial em penetração de magia.
<c=twd>Elfos possuem uma maestria inata com a magia.</c>]]
.."\n\n"..xs_lbl_2("s_keen_senses_door"	,"Os sentidos de um elfo são tão aguçados que ele praticamente possui um sexto sentido para portas secretas e passagens ocultas.")
.."\n\n"..[[<b>Proficiência com armas: </b>Elfos são proficientes com espada longa, rapieira, arco longo e arco curto.
<c=twd>Elfos valorizam as artes da esgrima e do arco e flecha, sendo familiarizados desde cedo com essas armas.</c>
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Élfico.
<b>Idiomas adicionais: </b>Dracônico, Gnoll, Gnômico, Goblin, Orc e Silvestre.

<c=twd>Elfos geralmente conhecem os idiomas de seus inimigos e amigos, além do Dracônico, a língua comumente encontrada em tomos antigos de conhecimento secreto.</c>
<hr>
Elfos falam uma língua fluida, de entonações sutis e gramática complexa. Embora a literatura élfica seja rica e variada, são os poemas e as canções desse idioma que alcançam maior renome.

Muitos bardos aprendem o Élfico para adicionar baladas élficas ao seu repertório. Outros apenas memorizam as canções de ouvido.

O alfabeto élfico, tão fluido quanto a língua falada, também serve como escrita para o Silvestre (o idioma de dríades e fadas), para o Aquan (a língua das criaturas aquáticas) e para o Subcomum (o idioma dos drows e de outros seres subterrâneos).
]]
},

[race_elf_g		]={n="Elfo cinzento"		,d=[[
Elfos cinzentos são os mais nobres e régios de todos os elfos. Mais altos e imponentes na aparência física do que outros de sua raça, têm a reputação de serem arrogantes e distantes (mesmo para os padrões élficos).

Eles certamente são mais reclusos do que os altos elfos, vivendo em cidadelas isoladas nas montanhas e permitindo a entrada de poucos forasteiros escolhidos a dedo.

Elfos cinzentos têm pele pálida, com cabelos prateados e olhos cor de âmbar, ou cabelos dourados claros e olhos violeta. Eles preferem trajes brancos, prateados, amarelos ou dourados, com capas em tons de azul-escuro ou púrpura.
]]
,d_traits=[[
<b c=tg>+2 Des, +2 Int, <c=tr>-2 For, -2 Con: </c></b>Elfos cinzentos valorizam mais o intelecto do que a força bruta.
]]
},

[race_elf_i		]={n="Elfo selvagem"		,d=[[
Elfos selvagens, também conhecidos como grugach ou elfos verdes, são tribais e ferozes. Vivem no interior de florestas densas e são mestres em se ocultar, sendo raramente vistos por outras raças.

Embora outros elfos os considerem selvagens, eles afirmam ser os verdadeiros elfos, dizendo que os demais perderam a essência primordial ao sentirem a necessidade de construir cidades.

Nômades e resistentes, os elfos selvagens preferem a classe feiticeiro em vez de mago, embora muitos também se tornem bárbaros.

Eles têm pele marrom-escura e cabelos que variam do preto ao castanho-claro, tornando-se branco-prateados com a idade. Vestem-se com roupas simples de peles de animais e tecidos vegetais rústicos.
]]
,d_fav_cls=[[
Nômades e resistentes, os elfos selvagens preferem a classe feiticeiro em vez de mago, embora muitos também se tornem bárbaros.
]]
,d_traits=[[
<b c=tg>+2 Des, <c=tr>–2 Int: </c></b>Elfos selvagens são mais audaciosos que outros elfos, mas preferem a ação física ao intelecto para resolver problemas.
]]
},

[race_elf_w		]={n="Elfo da floresta"		,d=[[
Também chamados de elfos silvestres ou elfos de cobre, os membros desta sub-raça habitam as profundezas de florestas primordiais. Elfos da floresta também evitam o contato com o mundo exterior, mas não são tão rústicos quanto os elfos selvagens.

Os lares dos elfos da floresta às vezes são guardados por corujas gigantes ou leopardos. Sua classe favorecida é patrulheiro.

A cor de seus cabelos varia do loiro ao vermelho-acobreado, e eles são mais musculosos que os outros elfos. Suas roupas usam tons de verde-escuro e cores terrosas para se mesclarem perfeitamente ao ambiente natural.
]]
,d_fav_cls=[[
Os lares dos elfos da floresta às vezes são guardados por corujas gigantes ou leopardos. Sua classe favorecida é patrulheiro.]]
,d_traits=[[
<b c=tg>+2 For, +2 Des, <c=tr>-2 Con, -2 Int: </c></b>Elfos da floresta são fortes, mas menos apegados à erudição e à razão pura que outros elfos.
]]
},

[race_elf_a		]={n="Elfo aquático"		,d=[[
Também chamados de elfos do mar, estas criaturas são primas dos elfos terrestres adaptadas para respirar debaixo d'água. Eles nadam entre as ondas e as profundezas oceânicas ao lado de aliados como golfinhos e baleias. Em combate submarino, utilizam tridentes, lanças e redes.

Elfos aquáticos possuem pele prateada com reflexos esverdeados, cabelos que variam do verde-esmeralda ao azul-profundo e membranas parciais entre os dedos das mãos e dos pés.
]]
,d_fav_cls=[[
Elfos aquáticos lutam debaixo d'água com tridentes, lanças e redes.
]]
,d_traits=[[
<b c=tg>+2 Des, <c=tr>-2 Int: </c></b>Elfos aquáticos são ágeis, mas menos focados em estudos teóricos.

<b>Subtipo aquático: </b>Estas criaturas sempre possuem deslocamento de natação e podem se mover na água sem realizar testes de Natação. Uma criatura aquática pode respirar debaixo d'água, mas não pode respirar ar a menos que possua a característica especial Anfíbio.

<b>Deslocamento de natação: </b>Elfos aquáticos têm deslocamento de natação de 12 m.

<b c=tr>Guelras: </b>Elfos aquáticos podem sobreviver fora d'água por 1 hora para cada ponto de Constituição.
]]
,d_hr=add_hr("Elfos aquáticos podem viver em terra firme normalmente.")
},

[race_elf_s		]={n="Elfo do sol"		,d=[[
Elfos do sol, também conhecidos como elfos dourados, são os mais civilizados e altivos entre os elfos. Costumam evitar qualquer interação com raças não élficas.

Eles têm pele bronzeada, cabelos em tons de ouro brilhante, latão ou preto, e olhos com pupilas douradas ou esverdeadas.
]]
,d_traits=[[
<b c=tg>+2 Int, <c=tr>-2 Con: </c></b>Elfos do sol valorizam o estudo e o raciocínio mais do que outros elfos.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Élfico.
<b>Idiomas adicionais: </b>Auran, Celestial, Gnômico, Halfling e Silvestre.

<c=twd>Elfos do sol e elfos da lua são originários de um continente distante e exótico, e os idiomas que utilizam diferem um pouco dos falados por outros elfos.</c>
]]
},

[race_elf_m		]={n="Elfo da lua"		,d=[[
Elfos da lua, também conhecidos como elfos prateados, são a sub-raça élfica mais parecida com os altos elfos, diferindo apenas em suas regiões de moradia, idiomas e aparência.

Eles também são a sub-raça mais tolerante com humanos. A maioria dos meio-elfos descende de elfos da lua.

A pele dos elfos da lua é clara e lisa, às vezes levemente azulada, seus cabelos são geralmente branco-prateados, pretos ou azuis, raramente lembrando tons humanos. Suas pupilas são azuis ou verdes, salpicadas de minúsculos pontos dourados.
]]
,d_traits=[[
Com exceção das diferenças de aparência e idioma, os traços raciais dos elfos da lua são exatamente idênticos aos dos altos elfos.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Élfico.
<b>Idiomas adicionais: </b>Auran, Gnoll, Gnômico, Halfling e Silvestre.

<c=twd>Elfos do sol e elfos da lua são originários de um continente distante e exótico, e os idiomas que utilizam diferem um pouco dos falados por outros elfos.</c>
]]
},

[race_hfe		]={n=s_hfe	,d=s_hfe_d
,d_sub="Meio-elfos não são exatamente uma sub-raça élfica, mas são frequentemente confundidos com elfos.\n\nMeio-elfos costumam herdar uma combinação equilibrada das características físicas de seus pais: um meio-elfo aquático tem pele esverdeada, um meio-drow tem pele escura e cabelos claros, e assim por diante."
,d_fav_cls="Meio-elfos possuem uma adaptabilidade notável, conseguindo moldar seus talentos e mentalidade a qualquer classe."
,d_traits=s_race_fey
.."\n\n"..s_elf_blood
.."\n\n"..[[
<b>Sentidos aguçados: </b>+1 de bônus racial em testes de Procurar, Observar e Ouvir. <c=tr>Um meio-elfo não possui a capacidade élfica de notar portas secretas simplesmente ao passar perto delas.</c>
<c=twd>Meio-elfos têm sentidos aguçados, embora não tanto quanto os de um elfo.</c>

<b>Integrado: </b>+2 de bônus racial em testes de Diplomacia e Obter informação.
<c=twd>Meio-elfos têm facilidade natural para conviver com todos os povos.</c>
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Élfico.
<b>Idiomas adicionais: </b>Qualquer um (exceto idiomas secretos, como o Druídico).

<c=twd>Meio-elfos possuem toda a versatilidade e a ampla experiência social típica dos humanos.</c>
<hr>
Meio-elfos falam os idiomas de seus progenitores: Comum e Élfico. Eles podem soar ligeiramente desajeitados com as sutilezas do Élfico, embora apenas elfos percebam isso, mas meio-elfos o dominam muito melhor que qualquer não elfo.
]]
},

[race_hhe		]={n="Meio-humano"		,d=[[
Meio-humanos são meio-elfos criados entre a sociedade élfica em vez de serem criados entre humanos.
]]
,d_fav_cls=[[
Meio-humanos não possuem parte da flexibilidade dos meio-elfos criados entre humanos.
]]
,d_traits=[[
<b>Proficiência com armas: </b>Assim como os elfos, meio-humanos são proficientes com espada longa, rapieira, arco longo e arco curto.
<c=twd>Vivendo entre um povo que preza a arte da esgrima e do arco e flecha, quase todos os meio-humanos são familiarizados com essas armas.</c>

<b c=tr>-Integrado: </b>Sem bônus racial em testes de Diplomacia e Obter informação.
<c=twd>Ao contrário de outros meio-elfos, os criados entre elfos não possuem afinidade social generalizada.</c>
]]
},

[race_hde		]={n="Meio-drow"		,d=[[
Meio-drows não são muito diferentes de outros meio-elfos. Costumam ter pele escura, cabelos claros e olhos com cores comuns a humanos. Possuem visão no escuro com alcance de 18 m, mas não herdam outros traços dos drows.
]]
,d_traits=[[
<b>Sentidos: </b><t=@pwr_darkvision_60 c=fc_b>Visão no escuro</t>. <c=tr>Este traço substitui a visão na penumbra do meio-elfo.</c>
<c=twd>Meio-drows herdam a visão no escuro dos drows, embora com metade do alcance original. Infelizmente, esses descendentes não recebem outros traços dos drows.</c>
]]
},

[race_dwf		]={n=s_dwf	,d=s_dwf_d
,n_sub="Anão da colina"
,d_sub="As informações acima referem-se aos anões da colina, a variedade mais comum, também conhecidos como anões do escudo em alguns reinos. Existem outras sub-raças principais de anões."
,d_fav_cls="A cultura anã exalta as virtudes da guerra, e a vocação para o combate surge naturalmente entre eles."
,d_traits=[[
<b c=tg>+2 Con, <c=tr>–2 Car: </c></b>Anões são robustos e resistentes, mas tendem a ser rudes e reservados.

<b>Lento e constante: </b>Deslocamento base reduzido, mas nunca modificado pelo uso de armadura ou excesso de carga. +4 de bônus racial contra manobras de empurrar, arrastar ou derrubar quando apoiado no chão.
<c=twd>Anões possuem uma estabilidade excepcional sobre os pés.</c>]]
.."\n\n"..xs_lbl_2("s_race_res_spl_2"	,"Anões possuem resistência inata contra magias.")
.."\n\n"..xs_lbl_2("s_race_res_tox_2"	,"Anões são vigorosos e resistentes a toxinas e venenos.")
.."\n\n"..xs_lbl_2("s_race_atk_gob_orc"	,"Anões são treinados em técnicas de combate especiais para lutar com mais eficiência contra seus inimigos tradicionais.")
.."\n\n"..xs_lbl_2("s_race_def_gnt"		,"Este bônus representa o treinamento militar rigoroso dos anões, que ensina táticas desenvolvidas por gerações passadas na guerra contra gigantes.")
.."\n\n"..xs_lbl_2("s_stonecunning"		,"Anões possuem um sexto sentido para alvenaria e rochas, uma habilidade inata aperfeiçoada em seus lares subterrâneos.")
.."\n\n"..xs_lbl_2("s_craftsman"		,"Anões conhecem bem itens valiosos de todos os tipos, especialmente feitos de pedra ou metal. Além disso, são artesãos excepcionais em cantaria e forja.")
.."\n\n".."<b>Familiaridade com armas: </b>Anões podem tratar machados de guerra anões e urgroshes anões como armas comuns, e não como armas exóticas."
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Anão.
<b>Idiomas adicionais: </b>Gigante, Gnômico, Goblin, Orc, Terran e Subcomum.

<c=twd>Anões são familiarizados com os idiomas de seus inimigos e de seus aliados subterrâneos.</c>
<hr>
Anões falam o idioma Anão, que possui seu próprio alfabeto rúnico. A literatura anã é marcada por crônicas detalhadas sobre reinos e guerras ao longo dos milênios.

O alfabeto anão também é utilizado (com pequenas variações) para os idiomas Gnômico, Gigante, Goblin, Orc e Terran.

Anões costumam falar os idiomas de seus amigos (humanos e gnomos) e de seus inimigos. Alguns também aprendem o Terran, a estranha língua dos seres elementais da terra, como os xorns.
]]
},

[race_dwf_m		]={n="Anão da montanha"		,d=[[
Anões da montanha vivem em profundidades maiores sob as cordilheiras do que os anões da colina, mas geralmente não tão fundo quanto os anões das profundezas.

Têm em média cerca de 1,35 m de altura, com pele e cabelos mais claros que os anões da colina, mas compartilham a mesma compleição física geral.

Eles afirmam ter sido a primeira estirpe anã e que todos os outros anões descendem deles — uma postura que reforça seu forte isolacionismo.
]]
,d_traits=[[
Com exceção das diferenças de aparência, os traços raciais dos anões da montanha são exatamente idênticos aos dos anões da colina.
]]
},

[race_dwf_d		]={n="Anão das profundezas"		,d=[[
Estes anões vivem no subsolo profundo e tendem a ser ainda mais desconfiados com não anões. Eles mantêm pouco contato com os povos da superfície, dependendo dos anões da colina ou da montanha para comercializar seus produtos.

Possuem a mesma estatura dos outros anões, mas são mais esguios. Sua pele às vezes tem um tom avermelhado e seus olhos grandes não têm o mesmo brilho de seus parentes, exibindo um azul desbotado. Os cabelos variam do ruivo vivo ao loiro-palha.

Anões das profundezas falam o idioma Anão e Goblin, e ocasionalmente Dracônico ou Subcomum.
]]
,d_traits=xs_lbl_2("s_race_res_spl_3"	,"Anões das profundezas são mais resistentes a magias do que outros anões.")
.."\n\n"..xs_lbl_2("s_race_res_tox_3"	,"Anões das profundezas são mais resistentes a toxinas do que outros anões.")
.."\n\n".."<b>Sentidos: </b><t=@pwr_darkvision_90 c=fc_b>Visão no escuro 27 m</t>. <c=tr>Este traço substitui a visão no escuro de 18 m do anão da colina.</c>"
.."\n\n"..xs_lbl_r("s_light_sensitivity")
,d_langs=[[
<b>Idiomas automáticos: </b>Comum, Anão, Goblin e Subcomum.
<b>Idiomas adicionais: </b>Dracônico, Gigante, Gnômico, Orc e Terran.

<c=twd>Anões das profundezas habitam regiões muito profundas do subsolo, e os idiomas que utilizam diferem bastante dos de outros anões.</c>
]]
},

[race_dwf_g		]={n="Anão dourado"		,d=[[
Altivos e orgulhosos, os anões dourados possuem uma civilização próxima do auge do seu poder. Embora alguns sejam desconfiados e distantes, na maioria das vezes são guerreiros honrados e mercadores perspicazes.
]]
,d_traits="<b c=tg>+2 Con, <c=tr>-2 Des: </c></b>Anões dourados são corpulentos e resistentes, mas não tão rápidos ou ágeis quanto outras raças."
.."\n\n"..xs_lbl_nd_2(s_race_atk_abr		,s_race_atk_abr_d		.." <c=tr>Este traço substitui o bônus de ataque do anão da colina contra orcs e goblinoides.</c>"	,"Anões dourados são treinados em técnicas especiais de combate contra essas criaturas bizarras.")
.."\n\n"..[[
<b>Sentidos: </b><t=@pwr_low_light_vision c=fc_b>Visão na penumbra</t>. <c=tr>Este traço substitui a visão no escuro do anão da colina.</c>
<c=twd>Anões dourados raramente realizam atividades no subterrâneo e perderam a capacidade de visão no escuro.</c>
]]
},

[race_gnm		]={n=s_gnm	,d=s_gnm_d
,n_sub="Gnomo das rochas"
,d_sub="As informações acima descrevem os gnomos das rochas, a variedade mais comum. Existem outras sub-raças principais de gnomos."
,d_fav_cls="Gnomos são curiosos e impulsivos. Podem abraçar a vida de aventureiro para conhecer o mundo ou pelo puro amor à exploração, e com seu talento natural para ilusões, muitos preferem a classe bardo."--..add_hr("Changed gnomes' favored class from Bard to Sorcerer temporarily.")
,d_traits=[[
<b c=tg>+2 Con, <c=tr>–2 For: </c></b>Assim como os anões, gnomos são resistentes, mas por serem pequenos não possuem a mesma força física de humanoides maiores.

<b>Resistência a ilusões: </b>+2 de bônus racial em testes de resistência contra ilusões.
<c=twd>Gnomos são naturalmente familiarizados com todos os tipos de ilusões.</c>

<b>Magia dos gnomos: </b>+1 na CD de todos os testes de resistência contra magias de ilusão lançadas por gnomos.
<c=twd>A familiaridade inata dos gnomos com esses efeitos torna suas ilusões muito mais difíceis de serem descobertas.</c>]]
.."\n\n"..xs_lbl_2("s_race_atk_gob_kob"	,"Gnomos combatem essas criaturas com frequência e praticam técnicas especiais contra elas.")
.."\n\n"..xs_lbl_2("s_race_def_gnt"		,"Este bônus representa o treinamento especial dos gnomos, aplicando táticas desenvolvidas por gerações passadas na luta contra gigantes.")
.."\n\n"..[[<b>Sentidos aguçados: </b>+2 de bônus racial em testes de Ouvir.
<c=twd>Gnomos têm ouvidos muito atentos.</c>

<b>Olfato apurado: </b>+2 de bônus racial em testes de Ofício (alquimia).
<c=twd>O olfato sensível do gnomo permite monitorar reações alquímicas pelo cheiro.</c>

<b>Familiaridade com armas: </b>Gnomos podem tratar martelos gancho gnômicos como armas comuns, e não como armas exóticas.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Gnômico.
<b>Idiomas adicionais: </b>Dracônico, Anão, Élfico, Gigante, Goblin e Orc.

<c=twd>Gnomos aprendem com facilidade os idiomas de seus inimigos.</c>
<hr>
Gnomos interagem mais com elfos e anões do que elfos e anões entre si, e também aprendem os idiomas de seus rivais (kobolds, gigantes, goblins e orcs).

O idioma Gnômico, que utiliza o alfabeto anão, é famoso por seus tratados técnicos e enciclopédias sobre o mundo natural. Herboristas, naturalistas e engenheiros humanos costumam aprender Gnômico para ler os melhores compêndios de suas áreas.

Além disso, um gnomo pode se comunicar com mamíferos escavadores (texugos, raposas, coelhos, etc.). Esta é uma habilidade inata dos gnomos.
]]
},

[race_gnm_f		]={n="Gnomo da floresta"		,d=[[
Tímidos e esquivos, os gnomos da floresta evitam o contato com outras raças, exceto quando emergências graves ameaçam seus amados bosques.

São os menores entre todos os gnomos, medindo em média entre 60 cm e 75 cm de altura, mas são muito parecidos com os gnomos comuns, com pele cor de casca de árvore ou verde-acinzentada e olhos castanhos, verdes ou azuis. Com longevidade invejável, possuem uma expectativa de vida média de 500 anos.
]]
,d_traits=xs_lbl_nd_2(s_race_atk_gob_orc_rep, s_race_atk_gob_orc_rep_d.." <c=tr>Este traço substitui o bônus de ataque do gnomo das rochas contra kobolds e goblinoides.</c>", "Gnomos da floresta combatem essas criaturas com frequência e praticam técnicas especiais contra elas.")
.."\n\n"..[[
<b>Furtividade: </b>+4 de bônus racial em testes de Esconder-se, aumentando para +8 em áreas arborizadas.

<b>Passos sem pegadas (Sob): </b>Um gnomo da floresta possui a habilidade inata de usar <t=$s_pass_without_trace_nd c=fc_b>Passos sem pegadas</t> (apenas em si mesmo, como ação livre) como a magia lançada por um druida de nível igual aos níveis de classe do gnomo.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Gnômico, Élfico, Silvestre e uma linguagem simples que lhes permite se comunicar de forma básica com animais da floresta <c=tr>(isto substitui a habilidade de falar com animais do gnomo das rochas)</c>.
<b>Idiomas adicionais: </b>Comum, Dracônico, Anão, Gigante, Goblin, Orc.

<c=twd>Gnomos da floresta raramente têm contato com outros povos, e alguns nem chegam a falar o idioma Comum.</c>
]]
},

[race_hfl		]={n=s_hfl	,d=s_hfl_d
,n_sub="Halfling pés-leves"
,d_sub="As informações acima referem-se aos halflings pés-leves, a variedade mais comum. Existem outras sub-raças principais de halflings."
,d_fav_cls="Halflings sempre precisaram contar com a furtividade, a inteligência e a agilidade, e a vocação de ladino surge naturalmente entre eles."
,d_traits=[[
<b c=tg>+2 Des, <c=tr>–2 For: </c></b>Halflings são rápidos, ágeis e excelentes com armas de ataque à distância, mas por serem pequenos não são tão fortes quanto outros humanoides.]]

.."\n\n"..xs_lbl_2("s_hfl_luck"	,"Halflings são surpreendentemente hábeis em escapar de enrascadas.")

.."\n\n"..[[<b>Destemido: </b>+2 de bônus de moral em testes de resistência contra medo. Este bônus se acumula com a sorte dos halflings.
<c=twd>Halflings compensam a baixa estatura com muita audácia e curiosidade.</c>

<b>Fundibulário de guerra: </b>+1 de bônus racial nas jogadas de ataque com armas de arremesso e fundas.
<c=twd>Arremessar pedras e disparar com fundas é um passatempo universal entre halflings, que desenvolvem uma pontaria formidável.</c>

<b>Pés firmes: </b>+2 de bônus racial em testes de Escalar, Salto e Mover-se silenciosamente.
<c=twd>Halflings são ágeis, atléticos e de passos firmes.</c>

<b>Sentidos aguçados: </b>+2 de bônus racial em testes de Ouvir.
<c=twd>Halflings têm ouvidos muito atentos.</c>
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Halfling.
<b>Idiomas adicionais: </b>Anão, Élfico, Gnômico, Goblin e Orc.

<c=twd>Halflings espertos aprendem os idiomas de seus amigos e inimigos.</c>
<hr>
Halflings falam seu próprio idioma, que utiliza a escrita do Comum. Eles escrevem muito pouco em sua própria língua e, por isso, ao contrário de anões, elfos e gnomos, não possuem uma vasta literatura escrita.

A tradição oral dos halflings, no entanto, é fortíssima. Embora a língua halfling não seja secreta, eles evitam compartilhá-la com outros povos. Quase todos os halflings falam o Comum para negociar com os habitantes das terras onde vivem ou por onde viajam.
]]
},

[race_hfl_t		]={n="Halfling alto"		,d=[[
Halflings altos são relativamente raros entre o povo halfling. Eles têm 1,20 m ou mais de altura (pouco mais da metade da altura de um humano) e pesam entre 14 kg e 16 kg.

Possuem porte físico esguio e atlético, pele clara e cabelos claros. Geralmente falam Élfico além de Comum e Halfling, apreciando imensamente a companhia dos elfos.
]]
,d_traits=xs_lbl_nd_2(s_keen_senses_door	,s_keen_senses_door_d.." <c=tr>Este traço substitui o bônus de +2 em Ouvir do halfling pés-leves.</c>"	,"Assim como um elfo, os sentidos de um halfling alto são tão aguçados que ele praticamente possui um sexto sentido para portas secretas e passagens ocultas.")
.."\n\n"..[[
<b c=tr>-Pés firmes: </b>Sem bônus racial em testes de Escalar, Salto e Mover-se silenciosamente.
<c=twd>Halflings altos são menos atléticos do que os halflings pés-leves.</c>
]]
},

[race_hfl_d		]={n="Halfling das profundezas"		,d=[[
Estes halflings são mais baixos e corpulentos do que os pés-leves comuns. Têm cerca de 75 cm de altura e pesam entre 14 kg e 16 kg.

Halflings das profundezas têm paixão por gemas e cantaria fina, trabalhando com frequência como joalheiros ou lapidários. Raramente se misturam com humanos e elfos, mas desfrutam da companhia de anões e falam o idioma Anão fluentemente.
]]
,d_traits=xs_lbl_nd(s_darkvision_60, s_darkvision_b)
.."\n\n"..xs_lbl_2("s_stonecunning"		,"Assim como os anões, halflings das profundezas também possuem um sexto sentido para rochas e alvenaria.")
.."\n\n"..xs_lbl_2("s_craftsman"		,"Assim como os anões, halflings das profundezas conhecem bem itens valiosos de todos os tipos, especialmente feitos de pedra ou metal, e são habilidosos em cantaria e metalurgia.")
.."\n\n"..[[
<b c=tr>-Pés firmes: </b>Sem bônus racial em testes de Escalar, Salto e Mover-se silenciosamente.
<c=twd>Halflings das profundezas são menos atléticos do que os halflings pés-leves.</c>
]]
},

[race_hfl_s		]={n="Halfling mente-forte"		,d=[[
Halflings mente-forte são menos comuns, fixando-se apenas em determinadas regiões. Ao contrário dos pés-leves, que preferem o nomadismo e a busca por novos assentamentos, os mente-forte são um povo mais organizado, disciplinado e operoso, dotado de uma estrutura social clara.

Esses halflings obstinados constroem sua própria pátria. Quando seu território é ameaçado, lutam com determinação para defender sua terra até o fim, enquanto seus parentes pés-leves costumam fugir em situações semelhantes.

Povos acostumados aos pés-leves se surpreendem com esta sub-raça: eles possuem tradição guerreira e jamais hesitam em demonstrar a confiança e o orgulho que brotam de sua força e habilidade. Halflings mente-forte adoram competições atléticas e valorizam talentos incomuns.

São ligeiramente mais altos e robustos que os halflings comuns. Têm pele bronzeada de sol, cabelos pretos ou dourados brilhantes, e ocasionalmente castanhos ou ruivo-acobreados.

Eles falam o idioma Halfling, Comum e um dialeto regional compreendido apenas por eles, além de ocasionalmente o Anão.
]]
,d_traits=[[
<b>Aprendizado rápido: </b>Um talento extra no nível 1. <c=tr>Este traço substitui a Sorte dos halflings dos pés-leves.</c>
<c=twd>Halflings mente-forte têm espírito competitivo e exercitam suas habilidades constantemente. No entanto, não contam com a mesma sorte providencial para evitar infortúnios que os pés-leves.</c>
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum, Halfling e um idioma regional.
<b>Idiomas adicionais: </b>Anão, Gnoll e Goblin.

<c=twd>Halflings mente-forte vivem em comunidades fixas e mantêm certo distanciamento de outras raças.</c>
]]
},

[race_hfl_f		]={n="Halfling silvestre"		,d=[[
Comparados aos halflings mente-forte, os halflings silvestres são ainda mais raros. Esses halflings selvagens preferem habitar as profundezas de florestas densas. São isolados e reclusos, com dificuldades para se integrar a outros povos devido a seus dons naturais, preferindo formar pequenas colônias muito unidas.

Eles não possuem um nome próprio para sua sub-raça, já que sua cultura é quase completamente isolada do mundo exterior. O termo halfling silvestre vem dos rumores de povos vizinhos, que sabem muito pouco sobre eles. Eles também têm pouco conhecimento sobre outras raças, interagindo apenas esporadicamente com elfos selvagens ou da floresta que vivem por perto.

Têm a mesma estatura dos halflings comuns, mas são mais fortes e rústicos. Possuem pele marrom-escura ou cor de casca de árvore e cabelos que variam do preto ao castanho-claro.

Falam o idioma Halfling, Comum e um dialeto regional que apenas eles entendem, e ocasionalmente Élfico ou Silvestre.
]]
,d_fav_cls=[[
Halflings silvestres são fortes e vigorosos. Eles preferem o combate direto a armadilhas pelas costas.
]]
,d_traits=[[
<b>Palavras silenciosas (Sob): </b>Um halfling silvestre pode se comunicar silenciosamente com qualquer criatura a até 3 m, como se estivesse falando. No entanto, só pode se comunicar com uma única criatura por vez, e ambas devem compartilhar o mesmo idioma. <c=tr>Este traço substitui a Sorte dos halflings dos pés-leves.</c>
<c=twd>Para os halflings silvestres, esse dom é uma dádiva da natureza, embora cause estranheza em outras raças. Eles não compartilham da mesma sorte dos halflings pés-leves.</c>
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum, Halfling e um idioma regional.
<b>Idiomas adicionais: </b>Élfico, Silvestre e Gnoll.

<c=twd>Halflings silvestres vivem isolados e mantêm contato apenas ocasional com elfos selvagens ou da floresta que habitam as redondezas.</c>
]]
},

[race_hfo		]={n=s_hfo	,d=s_hfo_d
,d_fav_cls=[[
A ferocidade corre nas veias de um meio-orc.
]]
,d_traits=[[
<b c=tg>+2 For, <c=tr>–2 Int, –2 Car: </c></b>Meio-orcs são fortes, mas sua linhagem orc os torna rudes e pouco refinados.

]]..s_orc_blood
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Orc.
<b>Idiomas adicionais: </b>Dracônico, Gigante, Gnoll, Goblin e Abissal.

<c=twd>Meio-orcs inteligentes (que são raros) podem aprender os idiomas de seus aliados ou rivais.</c>
<hr>
O idioma Orc não possui alfabeto próprio e utiliza a escrita do Anão nas raras ocasiões em que algo é redigido. A escrita orc costuma aparecer com mais frequência em pichações e marcações territoriais.
]]
},

[race_orc		]={n=s_orc	,d=s_orc_d
,d_fav_cls=[[
Muitos orcs se tornam bárbaros temíveis, já que são corpulentos e propensos a surtos sanguinolentos de fúria.
]]
,d_traits=[[
<b c=tg>+4 For, <c=tr>–2 Int, –2 Sab, –2 Car: </c></b>Orcs são brutais e selvagens.]]
.."\n\n"..xs_lbl_r("s_light_sensitivity")
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Orc.
<b>Idiomas adicionais: </b>Anão, Gigante, Gnoll, Goblin e Subcomum.

<c=twd>O dialeto falado pelos orcs varia um pouco de tribo para tribo, mas qualquer orc consegue compreender outro orc. Alguns também aprendem Goblin ou Gigante.</c>
<hr>
O idioma Orc não possui alfabeto próprio e utiliza a escrita do Anão nas raras ocasiões em que algo é redigido. A escrita orc costuma aparecer com mais frequência em pichações e marcações territoriais.
]]
},

[race_orog		]={n="Orog"				},

[race_gob		]={n=s_gob	,d=s_gob_d
,d_fav_cls=[[
O conceito de luta justa não tem sentido na sociedade goblin. Eles preferem emboscadas, truques sujos e qualquer vantagem que puderem arquitetar.
]]
,d_traits=[[
<b c=tg>+2 Des, <c=tr>–2 For, –2 Car: </c></b>Goblins são rápidos, mas fracos e desagradáveis no trato social.

<b>Perito: </b>+4 de bônus racial em testes de Mover-se silenciosamente e Cavalgar.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Goblin.
<b>Idiomas adicionais: </b>Dracônico, Élfico, Gigante, Gnoll e Orc.

<c=twd>Goblins falam Goblin, mas aqueles com Inteligência 12 ou superior também falam o idioma Comum.</c>
]]
},

[race_gob_h		]={n=s_gob_h	,d=s_gob_h_d
,d_fav_cls=[[
Hobgoblins possuem ampla compreensão de estratégia e tática, sendo capazes de executar planos de batalha sofisticados. Sob a liderança de um bom estrategista, sua rígida disciplina pode ser o fator decisivo para a vitória.

A maioria dos hobgoblins encontrados fora de suas fortalezas são guerreiros ou combatentes. Suas armas e armaduras são sempre mantidas limpas e em excelente estado de conservação.
]]
,d_traits=[[
<b c=tg>+2 Des, +2 Con: </b>Hobgoblins são rápidos e vigorosos.

<b>Furtivo: </b>+4 de bônus racial em testes de Mover-se silenciosamente.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Goblin.
<b>Idiomas adicionais: </b>Dracônico, Anão, Infernal, Gigante e Orc.

<c=twd>Hobgoblins falam o idioma Goblin e Comum.</c>
]]
},

[race_kobold	]={n=s_kobold	,d=s_kobold_d
,d_fav_cls=[[
Kobolds veneram fervorosamente os dragões verdadeiros e afirmam ser seus descendentes diretos, o que torna a classe feiticeiro muito popular entre os poucos kobolds cujo sangue draconiano é mais evidente.
]]
,d_traits=[[
<b c=tg>+2 Des, <c=tr>–4 For, –2 Con: </c></b>Kobolds são ágeis, porém franzinos e fracos.

<b>Armadura natural: </b>+1 de bônus de armadura natural.
<c=twd>As escamas grossas dos kobolds lhes conferem proteção natural.</c>

<b>Engenhoso: </b>+2 de bônus racial em testes de Procurar, Profissão (minerador) e Ofício (armeiro de armadilhas).
<c=twd>Kobolds são astutos e dotados de um talento nato para mecanismos, armadilhas e mineração.</c>]]
.."\n\n"..xs_lbl_r("s_light_sensitivity")
,d_langs=[[
<b>Idioma automático: </b>Dracônico.
<b>Idiomas adicionais: </b>Comum e Subcomum.

<c=twd>Kobolds falam o Dracônico com uma voz esganiçada que lembra o latido de cães pequenos.</c>
]]
},

[race_liz_man	]={n="Povo-lagarto"			},
[race_gnoll		]={n="Gnoll"				},

[race_catfolk	]={n=s_catfolk	,d=s_catfolk_d
,d_fav_cls=[[
O povo-gato se destaca como patrulheiros ou ladinos.

Eles tendem a saltar impulsivamente no combate. Se a luta se tornar desfavorável, não hesitam em bater em retirada.
]]
,d_traits=[[
<b c=tg>+4 Des, +2 Car: </b>O povo-gato é gracioso e ágil.

<b>Armadura natural: </b>+1 de bônus de armadura natural.

<b>Perito: </b>+2 de bônus racial em testes de Ouvir e Mover-se silenciosamente.
]]
,d_langs=[[
<b>Idiomas automáticos: </b>Comum e Felino.
<b>Idiomas adicionais: </b>Dracônico, Gnoll, Halfling e Silvestre.

<c=twd>O povo-gato fala o idioma Comum e uma língua chamada Felino (com dialetos próprios em cada tribo).

Aqueles mais inteligentes costumam aprender os idiomas de gnolls e halflings, que também habitam as savanas ensolaradas.</c>
]]
},

[race_ogre		]={n="Ogro"					},
[race_troll		]={n="Troll"				},

[race_minotaur	]={n="Minotauro"			},
[race_medusa	]={n="Medusa"				},

[race_ly_wolf	]={n="Lobisomem"			},
[race_ly_rat	]={n="Homem-rato"			},

[race_skeleton	]={n="Esqueleto"			},
[race_zombie	]={n="Zumbi"				},
[race_ghoul		]={n="Carniçal"				},
[race_vampire	]={n="Vampiro"				},
[race_lich		]={n="Lich"					},

[race_golem		]={n="Golem"				},
[race_clockwork	]={n="Criatura mecânica"	},

[race_elm_a		]={n="Elemental do ar"		},
[race_elm_f		]={n="Elemental do fogo"	},
[race_elm_w		]={n="Elemental da água"	},
[race_elm_e		]={n="Elemental da terra"	},

[race_ant		]={n="Formiga gigante"		},
[race_spider	]={n="Aranha gigante"		},

[race_rat		]={n="Rato gigante"			},
[race_wolf		]={n="Lobo"					},
[race_boar		]={n="Javali"				},
[race_bear		]={n="Urso"					},

[race_liz		]={n="Lagarto"				},
[race_basilisk	]={n="Basilisco"			},
}