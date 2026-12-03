#import "@preview/bookly:5.3.0": *
#import "@preview/deckz:0.3.1"
#import "@preview/tblr:0.5.0"
#import "variables.typ": *

= Bestiário<def:bestiario>

Essa secção é inspirada no suplemento _Simply Savage Bestiary_ e segue os mesmos princípios de desenho.

Para fins de combate, todo NPC possui ao menos um *Tipo*, uma *Função* e algumas *Habilidades*. O Tipo dá a natureza ou ancestralidade do NPC. A Função diz o estilo de combate e o papel que ocupa nele. Por fim, as Habilidades são classificadas como Passivas/Ativas e dão a distinção mecânica que permitem que o NPC de um Tipo cumpra a sua Função. Recomenda-se que todo NPC tenha, no máximo, 6 Habilidades fora as dadas pelo seu Tipo e Função.

 Cada NPC presente aqui contém um bloco de inspeção rápida contendo Tipo, Função, Características e Habilidades, de modo que tudo necessário para o emprego efetivo do NPC esteja disposto em uma única página. Todos os modificadores devido ao seu Equipamento, Vantagens ou Habilidades Ancestrais são pré-contabilizados nestas estatísticas. Não há contabilidade de itens, munição ou Pontos de Poder.


== Habilidades Comuns

#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Recarga*]<def:bestiario_recarga>

Algumas Habilidades só podem ser usadas uma vez antes de ser necessário uma *Recarga*. Uma Habilidade marcada com Recarga precisa especificar um naipe ou número/face mínimo para a Carta de Ação do NPC em que ela é recarregada. Em caso de Curinga, todas as Habilidades desse NPC são recarregadas.


== Tipos<def:bestiario_tipo>


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Animal*]<def:bestiario_tipo_animal>


EM DESENVOLVIMENTO. Astúcia é relativa ao reino animal e marcado com (A).


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Elemental*]<def:bestiario_tipo_elemental>

4 Elementos: Água, Ar, Fogo e Terra. Água opõe Fogo, Ar opõe Terra. Fogo é quente e seco. Ar é quente e molhado. Água é frio e molhado. Terra é frio e seco.

- *Elemental:* +4 para resistir efeitos ambientais associados ao seu elemento e -4 para os do elemento oposto. Dano é reduzido em 4 se for do seu elemento, e aumentado em 4 se for do elemento oposto.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Gelatinoso*]<def:bestiario_tipo_gelatinoso>

#narrativa[A espécie tem um corpo amorfo, quase líquido, sem órgãos vitais.]

- *Gelatinoso:* Sofre metade do dano causado por quedas ou colisões e não sofre dano adicional por Ataques Localizados.
- *Moldável*: Pode fazer rolagem de Atletismo como uma Ação para atravessar aberturas até metade do seu tamanho como se fossem um Terreno Difícil; aberturas menores levam 1d6 rodadas e deixa-o Vulnerável durante a transição.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Górgona _Phototaxis_*]<def:bestiario_tipo_gorgona_phototaxis>


EM DESENVOLVIMENTO. Associada com Audácia ou Licenciosidade

- *Natureza do Caos (Luz):* Poderes hostis associados com $x$ sofrem -$y$ na Ativação e seu dano é reduzido em $x$, mas os Poderes associados com seu oposto são resistidos com -$y$.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Górgona _Scototaxis_*]<def:bestiario_tipo_gorgona_scototaxis>

EM DESENVOLVIMENTO. Associada com Covardia ou Anestesia

- *Natureza do Caos (Trevas):* Poderes hostis associados com $x$ sofrem -$y$ na Ativação e seu dano é reduzido em $x$, mas os Poderes associados com seu oposto são resistidos com -$y$.

#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Humano*]<def:bestiario_tipo_humano>

EM DESENVOLVIMENTO.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Morto-Vivo*]<def:bestiario_tipo_morto-vivo>

#narrativa[O ser é morto-vivo ou tem uma fisiologia semelhante o suficiente para ser chamado assim.]

- *Morto-Vivo:* +2 para recuperar de Abalado, ignora 1 de penalidade por Ferimentos, não sofre dano adicional por Ataque Localizado, não é afetado por toxinas, doenças ou venenos, não se afoga e não sufoca no vácuo.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Planta*]<def:bestiario_tipo_planta>

- *Planta:* +2 para recuperar de Abalado, +2 contra Medo, não dorme e não é afetado por paralisia ou Atordoar.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Possuído*]<def:bestiario_tipo_possuido>

EM DESENVOLVIMENTO.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Robô*]<def:bestiario_tipo_robo>

#narrativa[O ser é uma entidade mecânica e eletrônica criada por outros.]

- *Robô:* Não é afetado por descompressão, radiação, toxinas, doenças ou venenos, não se afoga, não sufoca no vácuo, não possui Cura Natural, e ignora Hora de Ouro para Ferimentos (mas pode ser curado pela Perícia Reparar ou Poder apropriado).


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Xenomorfo Aquilar*]<def:bestiario_tipo_xenomorfo_aquilar>

EM DESENVOLVIMENTO.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Xenomorfo Favoniar*]<def:bestiario_tipo_xenomorfo_favoniar>

EM DESENVOLVIMENTO.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Xenomorfo Austeriar*]<def:bestiario_tipo_xenomorfo_austeriar>

EM DESENVOLVIMENTO.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Xenomorfo Eurusiar*]<def:bestiario_tipo_xenomorfo_eurusiar>

EM DESENVOLVIMENTO.


== Funções<def:bestiario_funcao>

#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Artilheiro*]<def:bestiario_artilheiro>

Um NPC Artilheiro tem foco em aumentar ou manter a distância entre os adversários e atacá-los de longe, evitando ao máximo engajamentos no corpo-a-corpo ou em curta distância. Baixa blindagem, alto poder de fogo.

- *Preparar Disparo:* Quando Mirar, além de ignorar 4 pontos de penalidade ou somar +2 na rolagem de Atirar, o NPC ganha +$x$ de dano no próximo Ataque com Atirar. Pode ser usado até $y$ vezes consecutivas, para um bônus total de +$x y$ de dano. Caso se mova, o bônus é perdido.
- *Posição de Tiro:* O NPC pode usar uma Ação para entrar ou sair da Posição de Tiro. Enquanto estiver na posição, Ataques à distância contra ele sofrem -$x$, mas a sua Movimentação é reduzida em -$y$.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Bucha de Canhão*]<def:bestiario_bucha>

Um NPC Bucha de Canhão não tem foco em posição na batalha que não ser jogado em um provável moedor de carne, seja corpo-a-corpo ou à qualquer distância. Oferece pouco risco individual, no entanto pode se tornar perigoso ou criar aberturas para serem exploradas quando em grupo. Baixa blindagem, baixo poder de fogo.

- *Ataque em Onda:* Se um alvo ao alcance de algum de seus Ataques ou Movimentação está Distraído, o NPC pode deixar o alvo Vulnerável como uma Ação Livre Limitada, porém também fica Vulnerável.
- *Táticas de Bando:* O bônus de Agrupar também se aplica ao dano. Além disso, cada aliado adjacente que não esteja em combate corpo-a-corpo acrescenta +1 às rolagens de Fogo de Supressão, até o máximo de +4.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Controlador*]<def:bestiario_controlador>

Um NPC Controlador emprega táticas anti-acesso e de negação de área, objetivando a supressão ou diminuição da efetividade de combate dos seus adversários. O Controlador tenta operar na exata distância necessária para alcançar esse objetivo. Baixa blindagem, alto poder de fogo especializado em supressão.

 Escolha 2 opções dentre as abaixo:

- *Ogiva Atordoante:* Recarga $x$. Munição Especial. Alvos dentro de um Modelo $y$ de Explosão devem fazer um teste de Vigor -2 (-4 com Ampliação) ou ficam Atordoados. Não afeta veículos.
- *Ogiva de Fumaça:* Recarga $x$. Munição Especial. Bloqueia a visão e interfere em armas guiadas ou lasers, causando penalidade de -4 em Atirar, Eletrônica e outras Perícias que dependam de visão ou aquisição de alvo em um Modelo $y$ de Explosão.
- *Ogiva de Gás Tóxico ($n$):* Recarga $x$. Munição Especial. Encobre com gás tóxico a área em um Modelo $y$ de Explosão por 5 rodadas. Alvos que forem atingidos ou passarem pela área devem rolar Vigor -$z$. Com Falha, o alvo está Distraído e sofre o efeito do veneno. Com Sucesso, o alvo está só Distraído. Com Apliação, nenhum efeito. $n$: $m$.
- *Ogiva de Som e Luz:* Recarga $x$. Munição Especial. Emite súbita e intensa luz, acompanhada de um som desorientador. Alvos capazes de enxergar em um Modelo $y$ de Explosão devem rolar Vigor. Com Falha, -4 em todas as rolagens envolvendo visão. Com Sucesso, reduz a penalidade em -2. Com Ampliação, elimina a penalidade. Alvo com penalidade fazem uma nova rolagem de Vigor como uma Ação Livre Limitada no fim de cada um de seus turnos. Além disso, alvos capazes de ouvir devem rolar Astúcia -$z$ (ou -$2z$ com uma Ampliação) para resistir ficarem Distraídos e Vulneráveis até o final do seu próximo turno. Não afeta veículos.
- *Ogiva Incendiária:* Recarga $x$. Munição Especial. Cobre com fogo a área em um Modelo $y$ de $z$ por 5 rodadas, causando dano em alvos que forem atingidos ou passarem pela área. Adicionalmente, alvos podem ficar em chamas. Role d6. Usualmente, com 5 ou 6, o alvo está em chamas, mas alvos especialmente inflamáveis podem ficar em chamas com 4 a 6 (p.e. Plantas), ou até 2 a 6 em casos extremos (p.e. coberto de líquido altamente inflamável). Um alvo em chamas sofre $w$ de dano no começo de cada um dos seus turnos. A partir do próximo turno do alvo, role d6 imediatamente após o dano. Com um 6, aumenta a intensidade do fogo, até um máximo de $u$. Já com um 1, o fogo diminui a intensidade ou se apaga se for reduzido abaixo de 1d6 de dano. Como uma Ação Simples, o alvo ou algum de seus aliados podem fazer uma rolagem de Atletismo para diminuir a intensidade do fogo.
- *Ogiva de Pulso Eletromagnético:* Recarga $x$. Munição Especial. Alvos dentro de um Modelo $y$ de $z$ sofrem $w$ de dano. Se o resultado for maior ou igual à Resistência, seus componentes eletrônicos são desativados. Independente da rolagem, se o alvo não for um robô, então pode sofrer no máximo 1 Ferimento. Implantes cibernéticos, veículos, robôs e outros sistema críticos continuam a funcionar, mas com penalidade de -4 em quaisquer rolagens vinculadas, podendo ser reinicializados como uma Ação Limitada da Perícia Consertar.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Espreitador*]<def:bestiario_espreitador>

Um NPC Espreitador é especializado em reconhecimento e emboscadas, usando a surpresa para acertar cirúrgicamente seus alvos em pontos fracos ou vulneráveis e depois se retirar, evitando confrontos prolongados. O tipo preferido de ataque pode ser tanto corpo-a-corpo ou à qualquer distância, sendo voltado para a imobilização ou neutralização rápida do seu alvo. Média blindagem, alto poder de fogo especializado em desabilitar.

- *Furtivo:* O NPC tem +$x$ em Desafios ou resistência associados com Agilidade. Se Atacar escondido, contra alvo com penalidade de Iluminação ou Vulnerável, então ganha +$y$ de dano.
- *Visão no Escuro:* Ignora penalidades por Penumbra e Escuridão (mas não por Escuro como um Breu).


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Guerrilheiro*]<def:bestiario_guerrilheiro>

Um NPC Guerrilheiro tem foco em mobilidade e alterar a distância de engajamento para favorecer o seu lado, podendo agir tanto no corpo-a-corpo quanto à curta ou média distância. Possui a maior versatilidade dentre as Funções, podendo agir tanto no reconhecimento como na vanguarda. Média blindagem, médio poder de fogo.

- *Móvel:* O NPC ignora penalidade de Corrida e de Plataforma Instável.
- *Recuo Tático:* Quando na Retirada de Combate Corpo-a-Corpo, o NPC escolhe $x$ dos alvos adjacentes. Alvos escolhidos não ganham o Ataque Livre. Os demais ainda sofrem -$y$ no Ataque Livre.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Líder*]<def:bestiario_lider>

Um NPC Líder reforça a cadeia de comando e promove as condições materiais e psicológicas para o aumento da efetividade de combate dos seus aliados, seja por meio de suporte, apoio médico ou aumento da moral. O Líder tenta operar na exata distância necessária para alcançar esse objetivo. Média blindagem, médio poder de fogo.

- *Direcionamento:* Como uma Ação Limitada, escolha um Aliado dentro de $x$ metros e ele imediatiamente realiza uma Ação determinada pelo NPC com bônus +2 de Suporte.
- *Estrategista Nato:* Aliados dentro de $x$ metros ganham imunidade contra Medo e, no começo da rodada, o NPC saca a sua Carta de Ação normal e adicionalmente mais $y$. O NPC pode dar ou descartar cada Carta de Ação para qualquer aliado dentro da área, inclusive para si mesmo. Nenhum aliado pode ter mais do que uma Carta de Ação a menos de habilidade em contrário, devendo descarta as excedentes.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Linha de Frente*]<def:bestiario_linha>

Um NPC Linha de Frente tem foco em manter ou diminuir a distância entre os adversários e atacá-los de perto, tentando forçar o engajamento no corpo-a-corpo ou em curta distância. Alta blindagem, médio poder de fogo.

- *Combatente de Trincheira:* +2 em Interromper Ações quando estiver Aguardando ou resistindo interrupções.
- *Provocador (Área):* Recarga $x$. O NPC faz um Desafio de $y$ contra todos os alvos em um Modelo $z$ de Explosão com centro em até $w$ metros. Além dos efeitos usuais, com uma Ampliação o alvo sofre -2 em qualquer rolagem hostil para afetar outro que não o NPC até que este esteja Incapacitado, um Curinga seja sacado ou que o encontro acabe.

== Amaldiçoados<def:bestiario_amaldicoados>

EM DESENVOLVIMENTO. Incluir os Mortos-Vivos, Possuídos, Gelatinosos e demais Amaldiçoados.


== _Drones_<def:bestiario_drones>

EM DESENVOLVIMENTO.

== Górgonas<def:bestiario_gorgona>

EM DESENVOLVIMENTO

#pagebreak()


#caixa_npc((
  nome: "Cão do Inferno Adulto",
  descricao: [Górgona _Scototaxis_ Guerrilheiro],
  aparar: [6 + Agrupar],
  movimentacao: [10\" (Dado de Corrida d12)],
  resistencia: [10 (2)],
  tamanho: [(2)],
  atributos: (Agilidade: "d8", Astúcia: "d6 (A)", Espírito: "d8", Força: "d8+1", Vigor: "d8"),
  pericias: (
      Perícias: [Atletismo d8, Furtividade d8, Intimidar d8, Lutar d8, Perceber d10, Sobrevivência d8],
  ),
  habilidades_passivas: (
    (
      efeito: "movel",
      args: (),
    ),
    (
      efeito: "natureza_caos",
      args: (nome:"Trevas", vicio: "Covardia", penalidade: 2),
    ),
    (
      efeito: "recuo_tatico",
      args: (extra: 1, penalidade: 2),
    ),
    (
      efeito: "dano_condicional",
      args: (nome:"Sede de Sangue", dano: "1d6", extra: "que sangre e com ao menos 1 Ferimento."),
    ),
    (
      efeito: "tatica_matilha",
      args: (),
    ),
    (
      efeito: "visao_escuro",
      args: (),
    ),
  ),
  habilidades_ativas: (
    (
      efeito: "carga",
      args: (nome: "Carga", distancia: 6, dano: "1d6"),
    ),
    (
      efeito: "ataque_corpo",
      args: (nome: "Mordida", dano: "For (d8+1) + d6 + Agrupar", pa: 2, extra: "Se o ataque for um Sucesso, o NPC pode escolher Agarrar automaticamente o adversário, mantendo-o Enredado enquanto estiver adjacente. Com Ampliação, o adversário está Preso (e o NPC está Vulnerável enquanto o adversário permanecer assim)."),
    ),
    (
      efeito: "provocador",
      args: (nome: "Uivo Intimidador", naipe: "♣", pericia: "Intimidar", distancia: 12)
    ),
  ),
))




EM DESENVOLVIMENTO. O Cão do Inferno Adulto possui o tamanho de um urso marrom.


#pagebreak()


/* #caixa_npc((
  nome: "Cão do Inferno Elemental",
  descricao: [Górgona _Scototaxis_ Elemental Artilheiro],
  aparar: [5],
  movimentacao: [10\" (Dado de Corrida d12)],
  resistencia: [7 (2)],
  tamanho: [(0)],
  atributos: (Agilidade: "d8", Astúcia: "d6 (A)", Espírito: "d6", Força: "d6+1", Vigor: "d6"),
  pericias: (
      Perícias: [Atirar d6, Atletismo d6, Furtividade d4, Intimidar d6, Lutar d6, Perceber d8, Sobrevivência d6],
  ),
  habilidades_passivas: (
    (
      efeito: "elemental",
      args: (),
    ),
    (
      efeito: "natureza_caos",
      args: (nome:"Trevas", vicio: "Covardia", penalidade: 2),
    ),
    (
      efeito: "dano_condicional",
      args: (nome:"Sede de Sangue", dano: "1d6", extra: "que sangre e com ao menos 1 Ferimento ou em chamas."),
    ),
    (
      efeito: "fogo_concentrado",
      args: (),
    ),
    (
      efeito: "visao_escuro",
      args: (),
    ),
  ),
  habilidades_ativas: (
    (
      efeito: "arma_sopro",
      args: (naipe: "♠", elemento: "seu Elemento", dano: "2d6", tamanho: "Médio", tipo: "Explosão ou Cone", extra: ""),
    ),
    (
      efeito: "ataque_distancia",
      args: (nome: "Labaredas", dano: "2d4", pa: 0, cdt: 3, tiros: 30, distancia: "5/10/20", extra: ""),
    ),
    (
      efeito: "ataque_corpo",
      args: (nome: "Mordida", dano: "For (d6+1) + d4 + Agrupar", pa: 2, extra: "Se o ataque for um Sucesso, o NPC pode escolher Agarrar automaticamente o adversário, mantendo-o Enredado enquanto estiver adjacente. Com Ampliação, o adversário está Preso (e o NPC está Vulnerável enquanto o adversário permanecer assim)."),
    ),
    (
      efeito: "posicao_tiro",
      args: (penalidade: 1, extra: 2),
    ),
    (
      efeito: "preparar_disparo",
      args: (dano: "1d6", max: 3, danomax: "3d6"),
    ),
  ),
)) */


EM DESENVOLVIMENTO. O Cão do Inferno Elemental possui o tamanho de um lobo-terrível.


#pagebreak()


#caixa_npc((
  nome: "Cão do Inferno Jovem",
  descricao: [Górgona _Scototaxis_ Bucha de Canhão],
  aparar: [5],
  movimentacao: [10\" (Dado de Corrida d12)],
  resistencia: [7 (2)],
  tamanho: [(0)],
  atributos: (Agilidade: "d8", Astúcia: "d6 (A)", Espírito: "d6", Força: "d6+1", Vigor: "d6"),
  pericias: (
      Perícias: [Atletismo d6, Furtividade d6, Intimidar d6, Lutar d6, Perceber d8, Sobrevivência d6],
  ),
  habilidades_passivas: (
    (
      efeito: "inexperiencia",
      args: (),
    ),
    (
      efeito: "natureza_caos",
      args: (nome:"Trevas", vicio: "Covardia", penalidade: 2),
    ),
    (
      efeito: "dano_condicional",
      args: (nome:"Sede de Sangue", dano: "1d6", extra: "que sangre e com ao menos 1 Ferimento."),
    ),
    (
      efeito: "tatica_bando",
      args: (),
    ),
    (
      efeito: "visao_escuro",
      args: (),
    ),
  ),
  habilidades_ativas: (
    (
      efeito: "ataque_onda",
      args: (),
    ),
    (
      efeito: "carga",
      args: (nome: "Carga", distancia: 6, dano: "1d6"),
    ),
    (
      efeito: "ataque_corpo",
      args: (nome: "Mordida", dano: "For (d6+1) + d4 + Agrupar", pa: 2, extra: "Se o ataque for um Sucesso, o NPC pode escolher Agarrar automaticamente o adversário, mantendo-o Enredado enquanto estiver adjacente. Com Ampliação, o adversário está Preso (e o NPC está Vulnerável enquanto o adversário permanecer assim)."),
    ),
    (
      efeito: "sacrificio",
      args: (naipe: "♠", distancia: 6)
    ),
  )
))


EM DESENVOLVIMENTO. O Cão do Inferno Jovem possui o tamanho de um lobo-terrível.


#pagebreak()

#caixa_npc((
  nome: "Cão do Inferno Matriarca/Patriarca",
  descricao: [Górgona _Scototaxis_ Líder],
  aparar: [7 + Agrupar],
  movimentacao: [10\" (Dado de Corrida d12)],
  resistencia: [13 (4)],
  tamanho: [(2)],
  atributos: (Agilidade: "d8", Astúcia: "d8 (A)", Espírito: "d10", Força: "d10+1", Vigor: "d10"),
  pericias: (
      Perícias: [Atletismo d8, Furtividade d8, Intimidar d10, Lutar d10, Perceber d12+1, Sobrevivência d10],
  ),
  habilidades_passivas: (
    (
      efeito: "estrategista_nato",
      args: (distancia: 10, extra: 1),
    ),
    (
      efeito: "natureza_caos",
      args: (nome:"Trevas", vicio: "Covardia", penalidade: 4),
    ),
    (
      efeito: "tatica_matilha",
      args: (),
    ),
    (
      efeito: "visao_escuro",
      args: (),
    ),
  ),
  habilidades_ativas: (
    (
      efeito: "carga",
      args: (nome: "Carga", distancia: 6, dano: "1d6"),
    ),
    (
      efeito: "direcionamento",
      args: (distancia: 10),
    ),
    (
      efeito: "ataque_corpo",
      args: (nome: "Mordida", dano: "For (d10+1) + d6 + Agrupar", pa: 2, extra: "Se o ataque for um Sucesso, o NPC pode escolher Agarrar automaticamente o adversário, mantendo-o Enredado enquanto estiver adjacente. Com Ampliação, o adversário está Preso (e o NPC está Vulnerável enquanto o adversário permanecer assim)."),
    ),
    (
      efeito: "ordem_avancar",
      args: (nome: "Ordem de Caça", naipe: "♣", distancia: 10, extra: 6),
    ),
    (
      efeito: "amedrontador_area",
      args:(nome: "Uivo Amedrontador", naipe: "♠", pericia: "Intimidar", tamanho: "Grande", distancia: 12)
    ),
  ),
))


EM DESENVOLVIMENTO. O Cão do Inferno Patriarca possui o tamanho de um urso marrom.

#pagebreak()


== Forças de Segurança<def:bestiario_seguranca>


EM DESENVOLVIMENTO

#pagebreak()

#caixa_npc((
  nome: "Segurança Novato",
  descricao: [Humano Bucha de Canhão],
  aparar: [4],
  movimentacao: [6\" (Dado de Corrida d6)],
  resistencia: [9 (4)],
  tamanho: [(0)],
  atributos: (Agilidade: "d6", Astúcia: "d6", Espírito: "d6", Força: "d6", Vigor: "d6"),
  pericias: (
      Perícias: [Atletismo d6, Atirar d6, Curar d4, Dirigir d4, Intimidar d4, Lutar d4, Perceber d6, Provocar d4],
  ),
  habilidades_passivas: (
    (
      efeito: "biomonitor",
      args: (),
    ),
    (
      efeito: "inexperiencia",
      args: (),
    ),
    (
      efeito: "tatica_bando",
      args: (),
    ),
  ),
  habilidades_ativas: (
    (
      efeito: "ataque_onda",
      args: (),
    ),
    (
      efeito: "ataque_corpo",
      args: (nome: "Bastão Atordoante", dano: "For (d6) + d4 + Agrupar", pa: 0, extra: "Dano Não-Letal. Após resolver o dano, o alvo deve fazer um teste de Vigor (-2 com uma Ampliação) ou ficará Atordoado."),
    ),
    (
      efeito: "fogo_supressao",
      args: (naipe: "♢", dano: "2d6", pa: 1, cdt: 2),
    ),
    (
      efeito: "ataque_distancia",
      args: (nome: "Granada", dano: "--", pa: 0, cdt: 1, tiros: 1, distancia: "5/10/20", extra: "Arma Pesada, Modelo Médio de Explosão."),
    ),
    (
      efeito: "medigel",
      args: (naipe: "♡"),
    ),
    (
      efeito: "ogiva_fumaca",
      args: (naipe: "♠", arma: "Granada", tamanho: "Grande")
    ),
    (
      efeito: "ataque_distancia",
      args: (nome: "Pistola Leve", dano: "2d6", pa: 1, cdt: 2, tiros: 10, distancia: 6, extra:""),
    ),
  )
))

/* #statbox((
  habilidades_ativas: (
    ("Bastão Atordoante", [Dano For (d6) + d4, Dano Não-Letal. Após resolver o dano, o alvo deve fazer um teste de Vigor (-2 com uma Ampliação) ou ficará Atordoado.]),
    ("Fogo de Supressão", [Recarga ♢. Ataque com -2 de Recuo em um Modelo Médio de Explosão. Compare o resultado com cada alvo na área, considerando quaisquer modificadores adicionais (Cobertura, Iluminação etc.). Sucesso significa que o alvo está Distraído, com Ampliação também foi atingido e sofre 2d6 de dano com PA 1 (até o máximo de 6 atingidos). O dano não recebe bônus de Ampliação. Distância 10/20/40.]),
    ("Granada de Fumaça", [Recarga ♡. Escuridão (-4 de Iluminação) em um Modelo Grande de Explosão. Distância 5/10/20.]),
    //("Granada Atordoante", [Recarga ♠. Alvos dentro de um Modelo Médio de Explosão devem fazer um teste de Vigor -2 (ou -4 com Ampliação) ou ficam Atordoados. Distância 5/10/20.]),
    ("Pistola Leve", [Dano 2d6, PA 1, CdT 2, Tiros 10. Distância 10/20/40.]),
  )
)) */

EM DESENVOLVIMENTO.

#pagebreak()




== BOPE<def:bestiario_bope>

EM DESENVOLVIMENTO

== Operadores<def:bestiario_operador>

EM DESENVOLVIMENTO
