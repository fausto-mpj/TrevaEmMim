#import "@preview/bookly:5.3.1": *
#import "variables.typ": *


= Regras<def:regra>

Esse capítulo é um documento de referência das regras do _Savage Worlds_ Edição Aventura feito para ser usado na ambientação. Em sua maioria, o conteúdo é somente uma consolidação e reorganização das mecânicas do sistema, sem qualquer _fluff_ ou conteúdo narrativo, para facilitar o acesso dos jogadores à informação.

No entanto, algumas modificações foram feitas especificamente para a ambientação. Em alguns casos, a diferença pode ser somente o nome. Nos demais casos, em que há diferença mecânica ou adição de regra, indicamos essa modificação em relação ao material original com o símbolo de Mercúrio (#sym.mercury).


== Sistema de Resolução<def:sistema>

=== Rolagem de Característica<def:sistema_rolagem_caracteristica>

Para resolver uma ação em que há importância narrativa, utiliza-se uma *Rolagem de Característica* associada à ação pretendida pela personagem. Para tal, rola-se *Dado de Característica* para obter um número denominado *Resultado do Dado*.

Para decidir se uma ação possui importância narrativa, o Diretor deve verificar se atende, no mínimo, aos seguintes critérios: o resultado deve ter um nível não-insignificante de incerteza, acima de 5% de falha, e a consequência do resultado deve ser interessante ou ter impacto no desenrolar da narrativa.

#tip-box[Há outros dois tipos de rolagens: #link(<def:sistema_rolagem_resistida>)[Rolagem Resistida] e #link(<def:sistema_rolagem_dano>)[Rolagem de Dano]. Em ambas, o número obtido na rolagem do dado também é dito Resultado do Dado. No entanto, via de regra, se no texto falar rolagem ou mandar rolar uma Característica, sem maiores especificações, então assume-se que é uma Rolagem de Característica.]


=== Ás<def:sistema_as>

A personagem obtém um *Ás* sempre que rola o número mais alto possível no Resultado do Dado. Quando isso acontece, a personagem deve rolar o mesmo dado novamente e somar o novo Resultado do Dado ao anterior. Assim, todas as rolagens são abertas, não existindo máximo do quanto uma rolagem pode alcançar.

Caso a personagem faça uma rolagem com múltiplos dados, cada um é avaliado separadamente com respeito aos Áses.


=== Modificadores<def:sistema_modificador>

As condições contextuais da ação são consideradas aplicando *Modificadores* ao Resultado do Dado, como bônus e penalidade. Essas condições podem decorrer de Habilidades da personagem, complexidade da ação, ou situações externas, algumas das quais estão previstas nas regras. De modo geral, temos em termos de complexidade que:

- *Muito Fácil:* Sem rolagem, quase sempre.
- *Fácil:* Bônus de +2.
- *Médio:*: Sem bônus ou penalidade.
- *Difícil:* Penalidade de -2.
- *Muito Difícil:* Penalidade de -4 ou mais (em valor absoluto).

Caso a personagem faça uma #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica] com múltiplos dados, cada um é avaliado separadamente com todos os Modificadores. Por outro lado, para #link(<def:sistema_rolagem_dano>)[Rolagem de Dano] com múltiplos dados, os Modificadores são adicionados uma única vez à soma de cada Resultado do Dado.

#tip-box[Uma das melhores qualidades do _Savage Worlds_ é ser um sistema rápido, e manter o momento do jogo é mais importante que a precisão no cálculo de modificadores. Se a ação pretendida está em um contexto tão complexo em que há muitos bônus e penalidades para contabilizar, o Diretor pode facilitar permitindo que se agrupem e cancelem de modo aproximado. Note que isso deve ser feito de modo que nunca prejudique o jogador na sua própria ação, senão incentiva que se tente contabilizar tudo em toda rolagem. Em especial nos Ataques à Distância, em que há penalidades de Iluminação, Distância etc., e bônus de Escala, Vantagens, Equipamentos etc., pode-se estipular um bônus de +2 se tiverem mais fontes de bônus do que de penalidades, por exemplo.]


=== Resultado Final<def:sistema_resultado>

O *Resultado Final* é o número obtido após todas as rolagens de #link(<def:sistema_as>)[Áses] serem somadas e todos os #link(<def:sistema_modificador>)[Modificadores] serem aplicados.

Caso a personagem faça uma #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica] com múltiplos dados, o Resultado Final é a escolha do personagem sobre quais dos dados manter considerando cada Resultado do Dado somado aos Modificadores. Quantos dados a personagem pode manter depende do tipo de ação.


=== Dificuldade<def:sistema_dificuldade>

Uma rolagem é bem-sucedida sempre que seu #link(<def:sistema_resultado>)[Resultado Final] é maior ou igual que a *Dificuldade*. Em regra, não se altera a Dificuldade, deixando-o fixa em 4, fora em algumas exceções (p.e. Rolagens Resistidas, Aparar).

#tip-box[*A Dificuldade ser fixa em 4 é vantajoso para o ritmo do jogo!* Ao invés de alterar a Dificuldade, atribua #link(<def:sistema_modificador>)[Modificadores]. O efeito é matematicamente idêntico e facilita na contabilização das Ampliações (ou graus de sucesso) na fase de #link(<def:sistema_resolucao>)[Resolução].]


=== Rerrolar<def:sistema_rerrolar>

Após a contabilização do #link(<def:sistema_resultado>)[Resultado Final] e antes da #link(<def:sistema_resolucao>)[Resolução], a personagem pode usar uma Habilidade ou gastar um Bene para *Rerrolar* a ação. Ao rerrolar, a personagem deve anotar o Resultado Final anterior e rolar todos os dados novamente para obter um novo Resultado Final. Enquanto quiser e tiver os recursos para tal, pode continuar rerrolando e, ao fim, escolher o Resultado Final que preferir dentre os obtidos.

A principal exceção é com respeito à Falha Crítica: uma Falha Crítica não pode ser rerrolada. Se ocorrer uma Falha Crítica em uma rerrolagem, ela se torna automaticamente o Resultado Final e encerra a possibilidade de rerrolar.


=== Resolução<def:sistema_resolucao>

A *Resolução* da ação é o seu efeito decorrente de ser bem-sucedido ou não. Uma ação bem-sucedida pode ser um *Sucesso* ou uma *Ampliação*. Com uma rolagem com #link(<def:sistema_resultado>)[Resultado Final] entre a Dificuldade até a Dificuldade+3 (inclusive), obtem-se um Sucesso e se realiza a ação com seus efeitos esperados. Já a Ampliação ocorre quando o Resultado Final foi 4 pontos acima da Dificuldade, indicando que a ação foi realizada de forma magistral e, possivelmente, ganhando algum efeito extra.

Em algumas situações pode ser importante ver quantas Ampliações ocorreram, sendo 1 Ampliação quando o Resultado Final está entre Dificuldade+4 até Dificuldade+7, 2 Ampliações quando entre Dificuldade+8 até Dificuldade+11 e assim por diante, com $n$ Ampliações quando o Resultado Final estiver entre Dificuldade+4$n$ até Dificuldade+4($n$+1)-1. A Tabela @table:numero_ampliacao dá alguns exemplos mais prováveis para facilidade de consulta.


#figure(
  table(
    columns: 2,
    [Número de Ampliações], [Resultado Final],
    [0], [4-7],
    [1], [8-11],
    [2], [12-15],
    [3], [16-19],
    [4], [20-23],
    [5], [24-27],
    [6], [28-31],
    [7], [32-35],
    [8], [36-35],
  ),
  caption: [Número de Ampliações pelo Resultado Final contra Dificuldade padrão],
)<table:numero_ampliacao>


Por outro lado, uma ação mal-sucedida pode ser uma *Falha* ou uma *Falha Crítica*. Com Falha, a ação não realiza o efeito esperado e podem ter consequências a depender do contexto. Já a Falha Crítica ocorre quando a personagem obtém Resultado do Dado igual a 1 simultaneamente no #link(<def:sistema_rolagem_caracteristica>)[Dado de Característica] e no #link(<def:sistema_carta_selvagem>)[Dado Selvagem] (se possuir), indicando que a ação falhou catastroficamente. Em rolagens de Características onda a personagem rola múltiplos dados, a Falha Crítica ocorre quando 50% + 1 dos dados resultarem em 1, necessariamente com algum sendo o Dado Selvagem (se possuir). Caso não possua Dado Selvagem, a personagem deve rolar um d6 para confirmar a Falha Crítica. Com 1, Falha Crítica.

Além de qualquer efeito negativo adicional, uma Falha Crítica não pode ser rerrolada. Se ocorrer uma Falha Crítica em uma rerrolagem, ela se torna automaticamente o resultado final e encerra a possibilidade de rerrolar.


=== Bene<def:sistema_bene>

Bene é um metarrecurso que pode ser usado para diminuir a aleatoriedade do jogo ou afetar a narrativa. São intransferíveis a menos que alguma Habilidade diga o contrário e não acumulam entre as sessões. Além disso, podem ser usados em qualquer momento, mesmo com o personagem #link(<def:estado_incapacitado>)[Incapacitado] ou interrompendo o turno de outro personagem. Seus usos mais comuns são:

- Rerrolar uma #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica].
- Recuperar do Estado #link(<def:estado_abalado>)[Abalado].
- Realizar uma Ação de #link(<def:acao_absorver>)[Absorver].
- Sacar uma nova #link(<def:carta_acao>)[Carta de Ação] (após todos terem sacado o que devem).
- Rerrolar uma #link(<def:sistema_rolagem_dano>)[Rolagem de Dano].
- Influenciar a História.

*Curinga:* Sempre que uma personagem de jogador ou aliado sacar um Curinga como Carta de Ação, todas as personagens de jogadores e NPC #link(<def:sistema_carta_selvagem>)[Cartas Selvagens] aliados no encontro recebem 1 Bene. Por outro lado, sempre que um NPC adversário sacar um Curinga, o Diretor recebe 1 Bene na sua Reserva Geral e todos os NPCs Cartas Selvagenns adversários no encontro recebem 1 Bene para suas Reservas Próprias.

*Início da Sessão:* Por padrão, cada personagem de jogador começa a sessão com 3 Benes e o Diretor começa com 1 Bene por jogador na sessão na sua Reserva Geral.

*NPC Carta Selvagem:* Todo NPC Carta Selvagem entra em jogo com 2 Benes na Reserva Própria, de modo que esses Benes só podem ser usados por ele e são removidos se ele sair de jogo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Interlúdio*]<def:sistema_bene_interludio>

Quando o Diretor achar adequado, preferencialmente em momentos de transição narrativa, pode ocorrer um *Interlúdio*. Cada jogador pode contar uma história sob o ponto de vista da sua personagem de acordo com alguns temas. Para participar, cada jogador que desejar saca uma carta do baralho e contam a história na ordem usual da Carta de Ação. O naipe da carta dará a cada um 3 escolhas de tema: Pausa, Histórico, ou Jornada. Jogadores que optarem por Jornada podem contar a história juntos, decidindo o naipe entre os sacados.

Se algum jogador sacar Curinga, todos os personagens de jogadores ganham 1 Bene extra e devem escolher por consenso o naipe e a categoria.

- *♠-Pausa:* A personagem passa algum tempo sozinha em contemplação silenciosa. O que ela faz?
- *♠-Histórico:* Uma grande vitória ou triunfo pessoal.
- *♠-Jornada:* Um obstáculo difícil superado pelo grupo ao longo do caminho.


- *♡-Pausa:* A personagem pratica uma perícia ou habilidade. Qual?
- *♡-Histórico:* Uma história sobre o maior amor da personagem - perdido, encontrado, presente ou lhe esperando em casa.
- *♡-Jornada:* Como o grupo encarou uma provação desafiadora na jornada.


- *♢-Pausa:* A personagem estuda ou trabalha em um objeto de alguma espécie. Qual?
- *♢-Histórico:* Algo que sua personagem quer ou já possui. Pode ser um bem material, reconhecimento, um objetivo político ou mesmo uma viagem que deseja fazer para algum destino incrível.
- *♢-Jornada:* Como o grupo encontrou algo que o ajudou ao longo do caminho, como um oásis, um tesouro menor, munição, comida, nativos amistosos, etc.


- *♣-Pausa:* Sua personagem está remoendo ou com raiva de algo. O que é, e como se comporta?
- *♣-Histórico:* Uma história de infortúnio sobre o passado, talvez revelando algo de suas Complicações ou um segredo sombrio.
- *♣-Jornada:* Uma provação que o grupo superou em sua jornada: a morte trágica de um Extra favorito, suprimentos perdidos ou estragados, uma falha mecânica, tempo péssimo e daí em diante.


Todos que participarem do Interlúdio ganham 1 Bene.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Recompensa e Bene #sym.mercury*]<def:sistema_bene_recompensa>

O Diretor pode e deve recompensar jogadores com Benes por:

- *Criatividade:* Fazer a personagem agir de modo inteligente e criativo. Exemplos: elaborar um plano contra-intuitivo devido a alguma informação que o jogador se lembrou da ambientação; usar uma Habilidade de forma incomum.

- *Diversão:* Enriquecer o momento do jogo, tornando-o mais único ou memorável. Exemplos: dar uma boa tirada, piada ou referência que faça o grupo rir; falhar absurdamente ou obter um sucesso épico inesperado.

- *Interpretação:* Interpretar bem a personagem -- sem ser babaca --, em especial quando as Complicações causarem problemas ou aparecerem narrativamente em jogo. Exemplos: sacrificar ganho pessoal por um NPC com quem tem um relacionamento; mostrar a dificuldade associada com uma de suas Complicações.

- *Prestatividade:* Fazer algo pelo grupo de jogo na sessão. Exemplos: desenhar uma das personagem; levar salgadinhos para todos; ser responsável por embaralhar o baralho.


No entanto, isso pode demandar muito encargo cognitivo do Diretor e não valorizar a percepção ou experiência dos demais jogadores sobre as personagens ou suas contribuições enquanto jogadores. Por isso, propõe-se a seguinte mecânica para descentralizar o processo decisivo de recompensas:

+ Sempre que um jogador (ou Diretor) acreditar que um dos critérios acima foi atendido por si mesmo ou outro jogador, pode expressar a sua convicção pronunciando "Bene!".
+ Se ao menos 50% dos jogadores concordarem, também pronunciando "Bene!", então o Diretor concede 1 Bene.
+ Se menos de 50% dos jogadores concordarem, então o Bene foi vetado e segue o jogo.

#tip-box[Como são uma parte importante do sistema, é importante que os jogadores não fiquem só acumulando Benes para uma eventualidade. Para isso, é necessário que se mantenha o fluxo de Benes ao longo da sessão.]
 

=== Carta Selvagem<def:sistema_carta_selvagem>

Personagens de jogadores, NPCs importantes e oponentes especiais são chamados de *Cartas Selvagens*. Ser uma Carta Selvagem confere os seguintes benefícios:

- Pode sofrer 3 #link(<def:estado_ferido>)[Ferimentos] antes de ficar no Estado #link(<def:estado_incapacitado>)[Incapacitado].
- Rola um #link(<def:sistema_carta_selvagem>)[*Dado Selvagem*] adicional em #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica] e escolhe qual manter.
- Possui, no mínimo, 2 #link(<def:sistema_bene>)[Benes] no começo de cada sessão de jogo.
- Recebe individualmente uma #link(<def:carta_acao>)[Carta de Ação].


Em regra, o Dado Selvagem é um d6, a menos que alguma Vantagem ou Poder diga o contrário, e seu benefício é por ação. Assim, mesmo quando uma Carta Selvagem rola múltiplos dados para uma única ação, rola também um único Dado Selvagem que pode substituir qualquer um dos outros dados rolados da ação.

O Dado Selvagem e o Dado de Característica são avaliados separadamente com relação aos Áses.


=== Extra<def:sistema_extra>

A maioria dos NPCs, familiares ou companheiros dos personagens dos jogadores são *Extras*. Ser um Extra implica no seguinte:

- Fica no Estado #link(<def:estado_incapacitado>)[Incapacitado] ao sofrer 1 #link(<def:estado_ferido>)[Ferimento].
- Não possui Bene próprio.
- Recebe coletivamente uma Carta de Ação (para Extras semelhantes).
- Pode fazer Rolagem em Grupo.

Se for importante saber o que acontece com Extras que foram Incapacitados durante uma sessão, faça um teste de Vigor para cada ou em Grupos. Quem obtiver Sucesso, sobrevive para receber tratamento, encarceramento ou a consequência adequada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Grupo de Extras #sym.mercury*]<def:sistema_extra_grupo>

Um *Grupo* é um número razoável de Extras semelhantes o suficiente e que farão uma mesma ação. O Diretor ou jogador que esteja liderando os Extras pode agrupá-los no início de cada rodada, antes de sacar as Cartas de Ação, de modo que não precise fazer rolagem para cada um individualmente. Nesta situação, rola-se um Dado Selvagem junto com a rolagem de Característica para obter o resultado do Grupo.

É razoável que um Grupo tenha entre 2 até 5 Extras. Acima disso, pode-se usar o Grupo, mas aumentando em 1 o tipo do Dado Selvagem para cada 5 a mais (até o máximo de d12).


=== Rolagem Resistida<def:sistema_rolagem_resistida>

Para resolver uma situação em que há uma disputa de habilidade entre personagens, utiliza-se uma *Rolagem Resistida* associada à ação. Quem inicia a ação que motiva a Rolagem Resistida é dita parte ativa, ao passo que outra é a parte passiva. Entretanto, uma Rolagem Resistida não é necessariamente uma mera resistência e pode ser uma disputa entre duas Perícias do mesmo tipo (p.e. Lutar), duas Perícias de tipos distintos (p.e. Furtividade e Perceber), ou uma Perícia e um Atributo (p.e. Atletismo e Força).

A parte ativa da Rolagem Resistida sempre obtém seu #link(<def:sistema_resultado>)[Resultado Final] na #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica] primeiro (incluindo quaisquer rerrolagens), e deve conseguir ao menos um Sucesso com #link(<def:sistema_dificuldade>)[Dificuldade] padrão ou falha diretamente. Depois disso, a parte passiva faz a sua Rolagem de Característicca e deve igualar ou exceder o Resultado Final da parte ativa para vencer a disputa. Ou seja, o Resultado Final da parte ativa na Rolagem Resistida se torna a Dificuldade na rolagem da parte passiva.

Para determinar os efeitos de Ampliações, quem venceu a Rolagem Resistida considera o Resultado Final de quem perdeu como a Dificuldade.


=== Rolagem de Dano<def:sistema_rolagem_dano>

Para resolver uma situação em que há perigo à integridade física de uma personagem, utiliza-se uma *Rolagem de Dano* associada à fonte do perigo. Para tal, rola-se um ou mais dados de acordo com a fonte, para obter o número correspondente de Resultado do Dado. Todas as Rolagens de Dano podem gerar #link(<def:sistema_as>)[Áses]. Depois de avaliar os Áses, primeiro somam-se todos os Resultados dos Dados e então aplicam-se quaisquer #link(<def:sistema_modificador>)[Modificadores] para obter o Resultado Final.

Em geral, armas de combate à distância causam dano com tipo de dado fixo e armas corpo-a-corpo causam dano com tipo de dado igual ao do Atributo Força do atacante mais um segundo tipo de dado dependente da arma. Mesmo com a Força sendo usada para determinar o dano, essa não é uma #link(<def:sistema_rolagem_caracteristica>)[Rolagem de Característica]. Assim, #link(<def:sistema_carta_selvagem>)[Cartas Selvagens] não adicionam seu Dado Selvagem à Rolagem de Dano.

Se a Rolagem de Dano for menor que a #link(<def:resistencia>)[Resistência] do alvo, ele é atingido, mas não há efeito em jogo. Assim, a Resistência é a Dificuldade da Rolagem de Dano. Se o dano for igual ou maior que a sua Resistência, ele está em Estado #link(<def:estado_abalado>)[Abalado]. Cada Ampliação na Rolagem de Dano também inflige 1 #link(<def:estado_ferido>)[Ferimento]. Assim:

- *Sucesso:* O alvo fica Abalado. Se já estava Abalado e o segundo resultado for algum tipo de dano físico (não um Desafio que resulte em Estado Abalado, por exemplo), continua nesse Estado e sofre 1 Ferimento.
- *Ampliação:* Sofre 1 Ferimento para cada Ampliação na Rolagem de Dano e fica Abalado.


*Bônus de Dano:* Se conseguir uma Ampliação no seu Ataque, adicione +1d6 de bônus ao Resultado Final do dano. O dado de bônus também pode gerar um Ás. Bônus de dano se aplica a todos os Ataques, incluindo Ativação de Poderes e armas com Ataque em Área.


== Características Principais<def:caracteristica>

Personagens são definidas por Atributos e Perícias, chamados coletivamente de Características Principais (ou só Características), e ambos funcionam exatamente da mesma maneira. Atributos e Perícias são classificados por tipo de dado, geralmente de d4 até d12, com um d6 sendo a média para humanos adultos.


=== Atributos<def:atributo>

Toda personagem começa com d4 em cada um dos 5 Atributos e 5 pontos para aumentar seus Atributos, ao custo de 1 ponto por aumento do tipo de dado. O jogador é livre para gastar estes pontos da forma que desejar, com uma exceção: nenhum Atributo pode ser elevado acima de d12 a menos que uma Habilidade diga o contrário. Se disser, cada aumento acima de d12 adiciona um modificador de +1.

Atributos possuem uma natureza passiva e inata. Normalmente são usados para resistir algum efeito ou ação de adversário. Além disso, alguns Atributos estão vinculados a certas Perícias e o custo para aumentar o tipo de dado de uma Perícia depende do valor do Atributo associado.

#warning-box[Atributos geralmente dão pistas visíveis sobre fraqueza ou excelência no seu âmbito. Um personagem com Força d4 parece fracote, com Astúcia d4 é claramente de inteligência subnormal, com Vigor d10 está em ótimo condicionamento físico. Blocos de Características *não* são ofuscados, seja entre jogadores ou de NPCs. Então ter um Atributo com d4 é e deve ser uma fraqueza a ser explorada por adversários! Logo, não existe _dump stat_ e todos os Atributos são importantes de alguma maneira para qualquer arquétipo de personagem.]


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Agilidade*]<def:atributo_agilidade>

Agilidade é a destreza e coordenação motora fina. Esse Atributo está associado a 9 das 27 Perícias: Atirar, Atletismo, Cavalgar, Dirigir, Furtividade, Ladinagem, Lutar, Navegar, e Pilotar. Além disso, também é usada para Evadir de Ataques de Área, e para Resistir contra Desafios feitos com essas mesmas Perícias.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Astúcia*]<def:atributo_astucia>

Astúcia é a capacidade de raciocínio, inteligência fluida e concentração mental. Esse Atributo está associado a 15 das 27 Perícias: Ciência, Conhecimento Acadêmico, Conhecimento de Batalha, Conhecimento Geral, Consertar, Curar, Eletrônica, Hackear, Jogar, Ocultismo, Perceber, Pesquisar, Provocar, Psiônico, e Sobrevivência. Além disso, também está associada ao Alcance de seus Poderes, e Resistir tanto contra Poderes mentais (p.e. Ilusão) quanto Desafios feitos com essas mesmas Perícias.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Espírito*]<def:atributo_espirito>

Espírito é resiliência mental, força de vontade e noção de _ego_ ou ipseidade. Esse Atributo está associado a 3 das 27 Perícias: Intimidar, Performance, e Persuadir. Além disso, também é usado para se Recuperar de Estados mentais (p.e. Abalado), e para Resistir tanto contra Poderes mentais (p.e. Fantoche) quanto Desafios feitos com essas mesmas Perícias.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Força*]<def:atributo_forca>

Força é capacidade física de aplicar força mecânica com o corpo. É usada para Resistir as Ações Empurrar e Derrubar, para utilizar eficientemente alguns Equipamentos com Força Mínima (p.e. Armaduras Pesadas), e está associada ao #link(<def:encaixe>)[Ponto de Encaixe] e ao dano causado com armas que dependem de força física.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Vigor*]<def:atributo_vigor>

Vigor é saúde geral, tolerância contra abusos físicos e manutenção da homeostase. É usado para Resistir contra Poderes que afetem o funcionamento do corpo (p.e. Cegar), para se Recuperar de Estados físicos (p.e. Sangrando ou Atordoado), e está associado à Resistência e #link(<def:acao_absorver>)[Absorver].


=== Perícias #sym.mercury<def:pericia>

Toda personagem começa com d4 em cada uma das 5 Perícias Básicas (Altetismo, Conhecimento Geral, Furtividade, Perceber e Persuadir) e 15 pontos para aumentar ou comprar novas Perícias, ao custo de 1 ponto por aumento do tipo de dado, desde que a Perícia tenha tipo de dado igual ou menor do que o Atributo associado. Caso contrário, quando excede, o custo passa a ser de 2 pontos por aumento do tipo de dado. O jogador é livre para gastar esse pontos da forma que desejar, com a mesma exceção dos Atributos: nenhuma Perícia pode ser elevada acima de d12 a menos que uma Habilidade diga o contrário. Se disse, cada aumento acima de d12 adiciona um modificador de +1.

Além disso, como parte da Regra da Ambientação, nenhuma personagem de jogador pode começar com Perícia maior que d8 na sua criação.

Perícias possuem uma natureza ativa. Normalmente são usados para fazer algo ou quando duas personagens estão fazendo rolagens opostas (ao invés de uma estar meramente resistindo). Toda Perícia está associada a algum Atributo por padrão, embora existam Vantagens que permitem trocar o Atributo associado.


== Características Derivadas<def:caracteristica_derivada>

Fora as Características, há 4 Características Derivadas (ou só Derivadas).


=== Aparar<def:aparar>

Aparar é a Dificuldade para se atingir a personagem em combate corpo-a-corpo. Em geral, toda personagem possui Aparar base igual a $2 + ("Lutar" #sym.div 2)$, modificado por quaisquer Habilidade que possua. Para valores de Lutar maiores que d12, adiciona-se metade do modificador fixo arredondado para baixo.


=== Movimentação<def:movimentacao>

Movimentação é a distância máxima em metros que a personagem consegue se deslocar com uma Ação #link(<def:acao_mover>)[Mover] por turno. Em geral, toda personagem possui Movimentação base igual a 12, modificado por quaisquer Habilidade que possua.


=== Resistência<def:resistencia>

Resistência é o limiar de dano que a personagem é capaz de suportar sem ser Ferido. Rolagens de Dano que igualem ou excedam a Resistência causam Abalado ou Ferido. Em geral, toda personagem possui Resistência base igual a $2 + ("Vigor" #sym.div 2)$, modificado pelo seu Tamanho e quaisquer Habilidade que possua. Para valores de Vigor maiores que d12, adiciona-se metade do modificador fixo arredondado para baixo.


=== Tamanho<def:tamanho>

Tamanho é a dimensão física da personagem. Toda personagens ou criatura tem Tamanho entre -4 (Minúscula) até 20 (Colossal). O Tamanho determina em qual #link(<def:acao_atacar_tamanho>)[Escala] está a criatura. Criaturas menores que Minúsculas (p.e. bactérias) não possuem Tamanho e são interagíveis fisicamente do mesmo modo que as demais. Idem para as maiores que Colossal. Em geral, a personagem de jogador possue Tamanho base igual a 0, modificado por quaisquer Habilidade que possua. O Tamanho modifica a Resistência da personagem.


== Carta de Ação<def:carta_acao>

As *Cartas de Ação* mantém um registro de quem age em que ordem e acrescentar um pouco de aleatoriedade ao combate. Quando um combate se inicia, o tempo de jogo é dividido na seguinte forma:

- *Rodada:* Uma rodada possui aproximadamente 6 segundos. Cada rodada é uma contagem regressiva completa de Cartas de Ação dos envolvidos no confronto.

- *Turno:* O turno de cada personagem ocorre quando a sua Carta de Ação aparece na contagem. Caso uma personagem tenha Habilidade que permita ter mais do que 1 Carta de Ação, então o número de turnos que a personagem possui na rodada é igual ao número de Cartas de Ação que é permitida ter.

Assim, no início de cada rodada:

+ Defina os #link(<def:sistema_extra_grupo>)[Grupos].
+ Distribua para cada #link(<def:sistema_carta_selvagem>)[Carta Selvagem], Grupo ou #link(<def:sistema_extra>)[Extra] adversário avulso 1 Carta de Ação.
+ Extras aliados avulsos sob comando de personagens dos jogadores agem nas carta destas.
+ Extras devem compartilhar uma Carta de Ação ou pertencer ao mesmo Grupo para que possam agir ao mesmo tempo.
+ Após todas as cartas serem sacadas e quaisquer Habilidades resolvidas, inicia-se a #link(<def:carta_contagem>)[Contagem Regressiva Completa].


#heading(level: 3, outlined: false, numbering: none)[*#sym.penta.filled Contagem Regressiva #sym.mercury*]<def:carta_contagem>


A *Contagem Regressiva Completa* é feita percorrendo em ordem decrescente as Cartas de Ação dos envolvidos no combate. Como o #link(<def:taro>)[Baralho de Tarô] possui, para cada naipe, 10 cartas numeradas (do Ás ao Dez) e 4 cartas de face (Valete, Cavaleiro, Dama e Rei), então a ordem da contagem é do Rei ao Às. Empates são resolvidos pela ordem dos naipes. A ordem de precedência permanece alfabética invertida de acordo com a língua portuguesa, ou seja, Paus/_Wands_ (♣) > Ouros/_Pentacles_ (♢) > Espadas/_Swords_ (♠) > Copas/_Cups_(♡). Como mnemônico, vale o termo *POEC* dado pela primeira letra de cada naipe.


#heading(level: 3, outlined: false, numbering: none)[*#sym.penta.filled Curinga #sym.mercury*]<def:combate_curinga>

Como disposto na Regra de Ambientação #link(<def:taro>)[Baralho de Tarô], dentre as Cartas de Ação há 3 Curingas na forma dos Arcanos Maiores sorteados no início de cada sessão. Em geral, personagem que sacou um Curinga age quando quiser, inclusive podendo #link(<def:acao_aguardar_interromper>)[Interromper Ações], e soma +2 em Rolagens de Características e Dano nesta rodada. Além disso, recebe um bônus e uma penalidade extra devido ao significado do #link(<def:arcano>)[Arcano Maior]. Embaralhe as Cartas de Ação depois de uma rodada em que um Curinga foi sacado.

*Lembrando:* Sempre que uma personagem de jogador ou aliado sacar um Curinga como Carta de Ação, todas as personagens de jogadores recebem 1 Bene. Por outro lado, sempre que um NPC adversário sacar um Curinga, o Diretor recebe 1 Bene na sua Reserva Geral e todos os NPCs adversários que sejam Cartas Selvagens no encontro recebem 1 Bene para suas Reservas Próprias.


== Ações<def:acao>

A personagem realiza ao menos 1 Ação em toda rodada, no turno determinado por sua Carta de Ação. Além disso, pode realizar até 3 Ações em cada turno. Cada Ação adicional além da primeira inflige uma penalidade de -2 por Ações Múltiplas a todas as Ações feitas naquele turno. Cartas Selvagens rolam o seu Dado Selvagem em cada uma das Ações. Todas as Ações devem ser declaradas no início do turno e antes que qualquer dado seja rolado. As penalidades permanecem mesmo que uma Ação posterior não aconteça. As Ações são classificadas da seguinte maneira:

- *Ação Simples:* É uma atividade indivisível que é resolvida imediatamente. Também chamada só de Ação.

- *Ação Complexa:* É um conjunto de atividades que podem requerer um valor aleatório de tempo ou esforço para serem resolvidas, como 1d6 rodadas ou 3 Ações, a critério do Diretor.

- *Ação Limitada:* É uma atividade que exige um nível maior de concentração ou foco. A personagem só pode realizar 1 Ação Limitada no seu turno, qualquer que seja.

- *Ação Livre:* É uma atividade que pode ser feita de modo concorrente ou como uma reação. A personagem pode realizar várias Ações Livres simultaneamente dentro e fora do seu turno. Algumas Ações Livres ocorrem automaticamente no começo do turno da personagem e só podem ser tentadas uma vez naquele turno, como Recuperar. Outras Ações Livres podem ocorrer fora do turno da personagem, como Resistir ou Reagir, que podem surgir múltiplas vezes quando a situação demandar. Açãos Livre não conta no limite de 3 Ações por turno, não inflige penalidades em outras Ações e nem sofre penalidades por Ações Múltiplas.

- *Ação Livre Limitada:* É uma atividade que, apesar de ser como a Ação Livre, demanda um nível de concentração ou recursos mentais. A personagem só pode realizar 1 Ação Livre Limitada no seu turno, qualquer que seja. Ação Livre Limitada não conta no limite de 3 Ações por turno, não inflige penalidades em outras Ações e nem sofre penalidades por Ações Múltiplas.

Algumas Ações possuem Manobras ou Técnicas que permitem modificar as Ações básicas para melhor se adequar às necessidades táticas. Classificamos da seguinte maneira:

- *Manobra:* É uma opção ou variação associada a uma Ação que a modifica de alguma forma quando usada.

- *Técnica:* É uma forma especializada da Ação de referência que a substituti quando usada, herdando também as suas Manobras. Normalmente exigem uma Vantagem para serem usadas.

Todos os tipos de Ações estão descritos abaixo com suas regras associadas. Caso o jogador não saiba qual é a Ação que melhor se encaixa no que deseja fazer, é sempre possível explicar para o Diretor o efeito que se deseja alcançar e o meio pelo qual quer fazê-lo para que este traduza mecanicamente o desejado em uma das Ações.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Absorver*]<def:acao_absorver>

Ação Livre. A personagem pode gastar 1 #link(<def:sistema_bene>)[Bene] para fazer 1 Absorver contra uma fonte de dano que causaria #link(<def:estado_ferido>)[Ferimento]. Para tal, deve rolar Vigor. Com Sucesso e para cada Ampliação, reduz-se em 1 o número de Ferimentos sofridos por essa fonte de dano. Caso consiga Absorver todos os Ferimentos causados pela fonte, então também remove #link(<def:estado_abalado>)[Abalado].


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Agarrar*]<def:acao_agarrar>

Ação Simples. 
As per Savage Worlds, Crush
is an action, so you could repeat it up to three times
a turn. But since Crush has no roll to hit (it
automatically deals damage, it is unaffected by
Multi-Action penalties), it should instead be a limited
action.
Here are a few maneuvers a character can take once
they have an opponent Grappled.

A character needs both hands to maintain their grip
on an opponent. However, if the Grappler chooses
to a�ack with one of his hands (or draw a short
weapon and strike with it), he would suffer a –4
penalty to maintain his Grapple (that is to resist
a�empts from his opponent to break free) as when
using a Two-Handed weapon with a single hand.

Biting an opponent is an a�ack, even if your target
is Grappled. However, since a Bite does not require
hands to perform, it is a more efficient a�ack since it
doesn’t hinder maintaining the Grapple.

DRAG
On his turn, as an action, a fighter can a�empt to drag
the target he has Grappled. Dragging is an opposed
Strength roll. On a success, he moves 2” with the
Entangled target, or half his Pace if the target is Bound
instead. This is doubled on a raise.
Size Ma�ers: A wrestler can’t drag a target more
than two Sizes larger than himself. But if the target
is at least two Sizes smaller, a simple success is
enough to drag at full Pace.

FORCE DISARM
A fighter who has an opponent Grappled may attempt
to disarm them.
On his turn, as an action, the grappler rolls Strength
or Athletics with a –2 penalty, opposed to the target’s
Strength (or Athletics, their choice). Don’t forget to
include bonuses and penalties from any Distracted
and Vulnerable states.
On a success, one weapon is removed from the target’s
hand(s) and lands at their feet. However, they can’t
pick it back up while they remain Entangled or Bound.
On a raise, the attacker may choose to pick the weapon
up for themselves or push it away up to 3” in the
direction of their choice.
FORCE TAKEDOWN
On his turn, as an action, a wrestler can use a Trip
maneuver to force his Grappled enemy to the ground.
FORCE THROW
On his turn, as an action, a wrestler can throw a target
he has Grappled away from him. Resolve this as a
Push maneuver (see Savage Worlds).
When using a Trick weapon, the fighter can only pull
the target towards him.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Aguardar*]<def:acao_aguardar>

Especial. A personagem fica Aguardando. Aguardar faz com que o seu turno inteiro seja resolvido em outro momento, escolhido a qualquer tempo pela personagem. Em um mesmo turno, a personagem não pode realizar parcialmente algumas de suas Ações e Aguardar com as restantes, ainda que sejam Ações Livres.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Interromper Ações*]<def:acao_aguardar_interromper>

Se uma personagem Aguardando quiser interromper uma Ação (incluindo a de rivais que também estão Aguardando), ela e o alvo fazem #link(<def:sistema_rolagem_resistida>)[Rolagem Resistida] de Atletismo. Quem tirar o maior resultado age primeiro. No caso raro de um empate, as ações são simultâneas. Se a personagem falhar em interromper, ela deixa de estar Aguardando, mas ganha um turno depois que seu adversário terminar o seu. Ela pode realizar quaisquer ações que quiser quando for seu turno — ela não fica atrelada ao que estava tentando fazer quando falhou em interromper.

Uma personagem com Curinga por Interromper Ação sem estar Aguardando e nem Rolagem Resistida.

#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Apoiar (Suporte)*]<def:acao_apoiar>

Ação Simples. A Ação Apoiar permite que a personagem use Suporte. A personagem declara a qual das Características do seu alvo está tentando dar Suporte rola a perícia relevante (na sua ação se o jogo estiver divido em rodadas). Com Sucesso, concede ao alvo +1 na rolagem final de uma Característica nesta rodada. Com Apliação, o bônus é de +2. A Falha não causa nenhum efeito. Já uma Falha Crítica na rolagem de Suporte subtrai -2 do resultado final da rolagem de Característica do seu alvo.

Todos os bônus por Suporte são removidos no fim do turno de quem os recebeu, mesmo que não tenham sido usados. O bônus máximo para todas as rolagens de Suporte é de +4. Testes de Força são uma exceção e não têm um bônus máximo.

O grupo deve usar sua criatividade quando fizer rolagens de Suporte. Encorajamento (uma rolagem de Persuadir) como “Você consegue!” ou “Fique esperto!” são perfeitamente aceitáveis, mas perde a efetividade se for repetido (a critério do Diretor).


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Atacar*]<def:acao_atacar>

Ação Simples.


#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Ataque com Mão Inábil*]<def:acao_atacar_inabil>

A personagem sofre uma penalidade de -2 quando realizar Ações que exigem boa coordenação mão-olho como Atirar ou Lutar com a sua a mão inábil. Armas empunhadas com a mão inábil não somam seu bônus de Aparar a menos que a personagem tenha a Vantagem Ambidestro.


#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Bônus de Dano*]<def:acao_atacar_ampliacao>

Se conseguir uma Ampliação no seu Ataque, adicione +1d6 de bônus ao total final do dano. O dado de bônus também pode gerar um Ás. Bônus de dano se aplica a todos os Ataques, incluindo Ativação de Poderes e armas com Ataque em Área.


#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Cobertura*]<def:acao_atacar_cobertura>



#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Iluminação*]<def:acao_atacar_iluminacao>



#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Tamanho e Escala*]<def:acao_atacar_tamanho>

Quando criaturas de Escalas diferentes se atacam, a criatura menor soma a diferença absoluta entre a sua Escala e a do alvo em seus Ataques. No sentido contrário, uma criatura maior subtrai a diferença absoluta entre a sua Escala e a do alvo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Ataque Localizado*]<def:acao_atacar_local>

Quando realizar ataques localizados, use a Escala do alvo, não da criatura.


#heading(level: 4, numbering: (..,it) => sym.penta.filled + " Subtipo " + str(it) + ".")[*Atacar no Corpo-a-Corpo*]<def:acao_atacar_corpo>




#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Agrupar*]<def:acao_atacar_agrupar>



#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Armas Improvisadas*]<def:acao_atacar_improvisada>



#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Armas Naturais*]<def:acao_atacar_natural>



#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Dano Desarmado*]<def:acao_atacar_desarmado>

Combatentes desarmados rolam apenas seu dado de Força, a menos que tenham uma Vantagem que lhes conceda um dado de dano, como em Brigão (pág. 47) ou Artista Marcial (pág. 46).


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Dano Não-Letal*]<def:acao_atacar_naoletal>



#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Duas Armas*]<def:acao_atacar_armas>




#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Ataque Desesperado*]<def:acao_atacar_desesperado>

A personagem adiciona +2 ou +4 a qualquer Ataque com Lutar e subtrai o dobro da mesma quantidade de seu dano se atingir. Isso pode ser determinado por Ataque (antes de rolar) e não pode ser combinado com Ataque Selvagem ou com Ataque de Toque.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Ataque Selvagem*]<def:acao_atacar_selvagem>

A personagem adiciona +2 aos Ataques de Lutar e nas rolagens de dano resultantes, mas a deixa Vulnerável até o fim do seu próximo turno. Ataques Selvagens podem ser usados com ataques múltiplos, como em Ações Múltiplas ou Vantagens Frenesi e Varredura.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Técnica: Ataque de Toque*]<def:acao_atacar_toque>

A personagem adiciona +2 em Lutar se simplesmente deseja tocar no adversário.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Técnica: Frenesi*]<def:acao_atacar_frenesi>
- *Requisito:* Vantagem Frenesi (1)

Ação Limitada



#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Técnica: Varredura*]<def:acao_atacar_varredura>
- *Requisito:* Vantagem Varredura (1)

Ação Limitada.




#heading(level: 4, numbering: (..,it) => sym.penta.filled + " Subtipo " + str(it) + ".")[*Atacar à Distância*]<def:acao_atacar_distancia>


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Armas de Combate à Distância em Corpo-a-Corpo*]<def:acao_atacar_engajado>

A personagem pode disparar armas de combate à distância quando Engajada com algumas ressalvas:

- Só pode usar Poderes ou armas de uma mão (como uma arma de fogo do tamanho de uma pistola) quando Engajada. Além disso, a Dificuldade é o Aparar do alvo.

- Se atacar um alvo não-adjacente com a arma de combate à distância enquanto estiver Engajada, a personagem se torna Vulnerável até o fim do seu próximo turno.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Arma Guiada*]<def:acao_atacar_guiada>

Armas Guiadas são disparadas usando a Perícia Eletrônica em vez de Atirar. Elas ignoram 2 pontos de penalidades de Distância ou Cobertura, mas, de resto, usam todas as regras padrão para ataques à distância. Se atingirem, os alvos que estiverem cientes do ataque recebem uma rolagem de Evasão para evitá-los (os veículos fazem testes de manobra com -2).


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Atirando Corpo-a-Corpo*]<def:acao_atacar_engajado>

A personagem ao disparar em um alvo Engajado não-adjacente, pode acertar Espectadores Inocentes.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Cadência de Tiro*]<def:acao_atacar_cadencia>

Cadência de Tiro diz de quantos disparos em dados de Atirar uma arma de combate à distância pode fazer em uma Ação. Para armas com uma Cadência de Tiro de 2 ou maior, a personagem deve declarar qual a Cadência de Tiro está usando e um número de alvos igual ou menor a este número. Só depois pode rolar um número de dados de Atirar igual à Cadência de Tiro usada e os designar em qualquer ordem que desejar aos alvos que escolheu. Disparar com Cadência de Tiro maior que 1 incorre em Recuo.

Cartas Selvagens rolam seus dados de Atirar mais um Dado Selvagem, que pode ser designado onde quiserem depois de verem o resultado da rolagem. Contudo, ainda não podem atingir mais tiros do que a Cadência de Tiro da arma.

A menos que uma arma diga o contrário, é possível disparar menos tiros do que a Cadência de Tiro máxima da arma.

#figure(
  table(
    columns: 2,
    [Cadência de Tiro], [Balas Disparadas],
    [1], [1],
    [2], [5],
    [3], [10],
    [4], [20],
    [5], [40],
    [6], [80],
  ),
  caption: [Balas por Cadência de Tiro],
)<table:cadencia_tiro>


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Distância*]<def:acao_atacar_distancia>

Todas as armas de combate à distância têm uma estatística Distância escrita desse modo: Curta/Média/Longa. A Dificuldade base para acertar alvos a Curta Distância é 4. Disparar a distâncias maiores inflige as penalidades descritas na Tabela @table:distancia.

As distâncias das armas são as distâncias efetivas na matriz de combate. Se você precisa saber as Distâncias de uma arma no mundo real (para batalhas que não ocorrem na matriz de combate, por exemplo), multiplique cada faixa de distância por 2,5.

*Distância Extrema:* A Extrema Distância é 4 vezes a Longa Distância, não pode ser usada com Atletismo (Arremessar), e requer a Ação Mirar. Quando usada dessa maneira, Mirar não reduz quaisquer penalidades, somente permite que a personagem dispare nessa distância. A penalidade pode ser reduzida de -8 para -6 usando uma luneta ou outra forma de magnificação ótica ou eletrônica.

#figure(
  table(
    columns: 2,
    [Distância], [Modificador],
    [Curta], [+0],
    [Média], [-2],
    [Longa], [-4],
    [Extrema], [-8],
  ),
  caption: [Penalidades por Distância],
)<table:distancia>


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Espectadores Inocentes*]<def:acao_atacar_espectadores>




#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Plataforma Instável*]<def:acao_atacar_plataforma>


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Recuo*]<def:acao_atacar_recuo>

Disparar com uma Cadência de Tiro maior do que 1 em uma Ação causa uma penalidade de -2 por Recuo nas rolagens associadas de Atirar de quem está realizando o Ataque. Recuo não é cumulativo entre Ações.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Tiro Rápido*]<def:acao_atacar_tiro_rapido>
- *Requisito:* Arma com Propriedade Tiro Rápido

A personagem sofre penalidade de -2 em Atirar sempre que não estiver Parado antes de realizar um Ataque usando a arma com a Propriedade Tiro Rápido.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Velocidade*]<def:acao_atacar_velocidade>


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Disparo Duplo*]<def:acao_atacar_disparo_duplo>
- *Requisito:* Vantagem Disparo Duplo (1), Arma semi-automática

A personagem faz um Ataque com Cadência de Tiro 1, mas disparando duas vezes, ganhando +1 no Atirar e no dano ao custo de uma bala extra. Se usada com a Manobra Rajada de Três Balas, adiciona +2 no Atirar e no dano em vez de +1 e gasta 6 balas.

Disparo Duplo não pode ser combinada com Disparo Rápido.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Disparo Rápido*]<def:acao_atacar_disparo_rapido>
- *Requisito:* Vantagem Disparo Rápido (1), Arma semi-automática

A personagem aumenta em +1 Cadência de Tiro de sua arma em 1 Ataque com Atirar no seu turno. Com a Vantagem Disparo Rápido (2), pode aumentar para até 2 Ataques com Atirar no mesmo turno.

Disparo Rápido não pode ser combinada com Disparo Duplo.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Manobra: Rajada de Três Balas*]<def:acao_atacar_rajada>
- *Requisito:* Arma com Propriedade Rajada de Três Balas

A personagem faz um Ataque com Cadência de Tiro 1, mas disparando 3 balas de uma vez, adicionando +1 nas rolagens de Atirar e de dano. Se usada com a Manobra Disparo Duplo, adiciona +2 no Atirar e no dano em vez de +1 e gasta 6 balas.


#heading(level: 4, numbering: (..,it) => sym.penta.filled + " Subtipo " + str(it) + ".")[*Atacar em Área*]<def:acao_atacar_area>

Ataques de Área atingem um local em vez de um indivíduo e, portanto, ignoram bônus defensivos de alvos específicos cobertos pelo Modelo, como a Vantagem Esquiva ou penalidades de Velocidade. No entanto, obstáculos sólidos podem proteger contra Ataques de Área se estiverem entre a origem do Modelo e o alvo. Neste caso, use a regra de Cobertura e Obstáculos, fazendo com que o obstáculo funcione como Armadura, e a regra de Quebrando Coisas, para ver a sua durabilidade.

Para Atacar com um Modelo, é necessário posicionar o Modelo e rolar a Perícia apropriada (Atirar, Atletismo, ou Psiônico). Com Sucesso, qualquer alvo, mesmo que parcialmente sob o Modelo, é afetado. Se o efeito causar dano, role o dano separadamente para cada vítima. Com Ampliação, causa bônus de dano como habitual. Caso obtenha Falha, ocorre Desvio no caso do Modelo de Explosão ou outro tipo de falha para os demais Modelos (p.e. passa por cima dos alvos ou não funciona).


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Modelo de Arco*]<def:ataque_area_arco>

Quadrante esférico com 4 (Pequeno), 6 (Médio) ou 8 (Grande) metros de raio, com os planos de corte formando ângulo reto.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Modelo de Cone*]<def:ataque_area_cone>

Cone reto com 18 metros de altura e 3 (Médio) ou 5 (Grande) metros de raio na base. Qualquer Poder ou Habilidade que use um Modelo de Cone pode ser substituído por um Modelo de Raio.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Modelo de Explosão*]<def:ataque_area_explosao>

Esfera com 2 (Pequeno), 4 (Médio), 6 (Grande) ou 12 (Gigante) metros de raio. Se o Ataque errar, o Modelo de Explosão sofre Desvio.

*Desvio:* Desloque a origem do Modelo de Explosão 1d6 #sym.times 2 metros para armas arremessadas (p.e. granadas) ou 2d6 #sym.times 2 metros para projéteis disparados (p.e. Poder Explosão). Multiplique por 2 se o Ataque foi feito em uma Média Distância, 3 se Longa e 4 para Extrema. Em seguida, role um d12 e leia como a face de um relógio para determinar a direção para qual o projétil desvia. Uma arma não pode jamais desviar mais do que a metade da distância até o alvo original.


#heading(level: 5, outlined: false, numbering: none)[*#sym.lozenge.filled Modelo de Raio*]<def:ataque_area_raio>

Paralelepípedo retangular com as faces proximal e distal quadradas de lado com 2 metros, e as faces laterais retangulares com 2 metros de altura e 24 (Médio) ou 48 (Grandes) metros de comprimento. Qualquer Poder ou Habilidade que use um Modelo de Raio pode ser substituído por um Modelo de Cone.



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Ativar Poder*]<def:acao_ativar>
- *Requisito:* Vantagem Antecedente Arcano (Psiônico)

Ação Simples.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Defender*]<def:acao_defender>

Ação Limitada. A personagem aumenta em +4 seu Aparar e não pode realizar Ações Múltiplas neste turno. É permitido se Mover, mas não Correr. O bônus dura até o começo do seu próximo turno.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Derrubar*]<def:acao_derrubar>

Ação Simples.
This is an opposed Strength roll as an Action. On a
success, the target falls Prone. On a raise, she is also
Shaken (which can cause a Wound if already Shaken).
The Gang Up bonus applies to Trip. Other maneuvers
don’t unless the GM rules otherwise in a specific
situation.
Weapons: The a�acker must have at least one hand
free or use a weapon with the Reach, Hooks, or
Trick properties to Trip an enemy. Otherwise, he
suffers a –2 penalty. Unlike Push, shields are not
particularly helpful for Tripping.
Four Legs: A defender standing on more than two
legs gets +2 to resist a Trip.
Size Ma�ers: Tripping smaller creatures suffers from
Scale penalties. A Huge (+4) Dragon subtracts 6 from
its roll to Trip a Small (–2) bobcat. You generally
can’t Trip creatures two sizes larger than you, unless
exceptional circumstances (GM’s call).
Skill: The a�acker, as well as the defender, may
choose to roll Athletics instead of Strength.
Tackle: The a�acker may choose to gain +2 to Trip
his opponent, but this leaves him Vulnerable or
Prone (his choice).



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Desafiar*]<def:acao_desafiar>

Ação Simples. A Ação Desafiar permite que a personagem use Desafio. Quem realiza um Desafio deve descrever a ação e discutir com o Diretor para determinar a Perícia mais apropriada para rolar. Desafios são resistidos de forma instintiva, logo a rolagem de Perícia de quem desafia é Resistida pelo Atributo ao qual ela é associada.

Ao vencer a rolagem resistida, é possível escolher deixar oponentes no Estado Distraído ou Vulnerável. Com uma Ampliação, o alvo também fica Abalado ou pode haver outros Efeitos Adicionais.

*Modificadores:* O Diretor pode determinar quais modificadores se aplicam a um Desafio. Atirar, por exemplo, deve incluir Distância, Cobertura, Iluminação, Recuo, etc. Uma personagem com bônus em seu Aparar não o adiciona à sua Agilidade quando desafiada por uma rolagem de Lutar — a defesa resiste com Agilidade e não com seu Aparar.

*Repetição:* Usar a mesma ação ou uma similar repetidamente logo perde a eficiência, então o Diretor deve aplicar uma penalidade se os Desafios de personagens se tornarem repetitivos (ou não deve nem mesmo permití-los).

*Dados Adicionais:* Para personagens que possuam dados adicionais para um Desafio, como quando usam uma arma com uma alta Cadência de Tiro, é permitido rolar todos os dados, mas permanece com o maior como seu resultado total do Desafio. A personagem não obtém vários resultados e não pode espalhá-los entre outros alvos.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Desarmar*]<def:acao_desarmar>

Ação Simples.Savage Worlds offers two ways to disarm an
opponent. One is to damage the arm holding the
weapon in hope the opponent loses hold of it. The
other one is to damage the weapon directly, maybe
break it, maybe not, and hoping the hit is strong
enough that the opponent lets go of his weapon.

The hero and his opponent make an opposed Fighting
roll. As usual, the hero must at least get a basic success
(TN 4), or the a�empt simply fails and the opponent
doesn’t even have to roll to resist.
Rules
On a success, the a�acker disarms one weapon and
sends it flying up to 1” away. Instead, he may choose
to get it directly in his hand, if he has one free. On a
raise, the opponent is also Distracted.
However, if the defender beats the a�acker with a
raise, the a�acker is disarmed instead!
Reach: A hero can only disarm an opponent who is
in Reach of his own weapon. As with a�acks, if the
weapon has no Reach, the opponent must be
adjacent. The opponent’s weapon does not ma�er.
Weapon Size: Soft Disarm suffers Called Shot
penalties based on the Size of the weapon to disarm.
■ Dagger, pistols, and similar weapons are
considered Tiny (–4 Called Shot penalty).
■ Short swords, light maces, and similar weapons
are considered Small (–2 Called Shot penalty).
■ Long sword, ba�le axes, and similar or longer
weapons are the easiest to disarm and incurs no
Called Shot penalty.
However, when a�empting to Soft Disarm a
two-handed weapon (including a Hand-and-a-Half
weapon held with both hands), the defender gets
a +4 bonus to resist the a�empt.
Recovery: Picking a weapon off the floor counts as
Readying an item from a difficult location, and so
is an action (see Readying Weapons in
Savage Worlds).

Not an A�ack: Soft Disarm is not an a�ack. It is
unaffected by Wild A�ack or Gang Up, Parry has
no say in its resolving, and it never deals any
damage. Also, it doesn’t benefit from Edges like
Two-Fisted, Frenzy, or Sweep!


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Desengajar*]<def:acao_desengajar>

Ação Livre. A personagem que está Engajada pode se Mover para fora do Alcance dos adversários com quem está engajada, no entanto adversários engajados, que não estejam #link(<def:estado_abalado>)[Abalados] ou Atordoados, recebem um Ataque Livre imediato.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Empurrar*]<def:acao_empurrar>

Ação Simples.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Finalizar*]<def:acao_finalizar>

Ação Simples. 
A Finalização nor-
malmente acontece de perto, mas o Mestre
também pode permitir em outras situações
que considerar apropriadas (atacando com
um rifle sniper um alvo parado que não
está ciente, por exemplo).
A Finalização adiciona +4 às rolagens de
ataque e dano de qualquer personagem
contra aquele alvo em uma ação.
Golpe Nocauteador: Quando um alvo
recebe, durante a manobra Finalização,
dano suficiente ou superior ao necessário
para ficar em Estado Abalado, deve fazer
um teste de Vigor (com -2 se o ataque foi na
cabeça) ou é nocauteado.
Personagens nocauteadas ficam assim
por cerca de meia hora ou até que o
Mestre decida que é dramaticamente
apropriado que acordem. Note que Golpes
Nocauteadores podem acontecer a partir
de qualquer tipo de dano, não apenas de
golpes na cabeça!


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Meditar*]<def:acao_meditar>
- *Requisito:* Vantagem Antecedente Arcano (Psiônico)

Ação Simples. A personagem passa seu turno inteiro Meditando. No seu próximo turno, a personagem ignora até 2 pontos de penalidade ou soma +1 no resultado final de todas as rolagens de Ativar Poder. Se a personagem fizer qualquer outra Ação no seu turno que não Ativar Poder, o bônus é perdido. Não é permitido Mover, Correr ou realizar qualquer outro Movimento por força própria. É possível Meditar de um veículo trafegando em uma superfície plana ou usando a manobra de Perseguição Manter Firme.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Mirar*]<def:acao_mirar>

Ação Simples. A personagem passa seu turno inteiro Mirando com uma arma de combate à distância em um alvo em particular. No seu próximo turno, a personagem ignora até 4 pontos de penalidade por Distância, Cobertura, Ataques Localizados, Escala ou Velocidade ou soma +2 no resultado final em sua primeira rolagem de Ataque à Distância com Atirar ou Atletismo (Arremessar). O Ataque à Distância deve ser usado na primeira Ação do turno ou o bônus é perdido. Não é permitido Mover, Correr ou realizar qualquer outro Movimento por força própria. É possível Mirar de um veículo trafegando em uma superfície plana ou usando a manobra de Perseguição Manter Firme.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Mover*]<def:acao_mover>

Ação Livre. A personagem pode se Mover e realizar outra Ação a qualquer momento do seu Movimento, sem penalidades. Uma personagem pode realizar Ações Múltiplas em diferentes pontos do seu Movimento.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Manobra: Correr*]<def:acao_mover_correr>




#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Preparar*]<def:acao_preparar>

Ação Livre.



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Reagir*]<def:acao_reagir>

Ação Livre. A personagem pode fazer 1 Reação por Ação que a enseje, até o máximo de 3 Reações por turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Ataque Livre*]<def:acao_reagir_ataque>

Um Ataque Livre não pode ser modificado por Manobras, exceto mediante Vantagem em contrário, mas é modificados por bônus ou penalidades situacionais (p.e. Agrupar, Vulnerável, Curinga etc.).





#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Recarregar*]<def:acao_recarregar>

Ação Simples. Recarregar uma arma com municiador de modo que a arma esteja pronta para disparar (na câmara, engatilhada, etc.) exige uma única Ação Recarregar. No entanto, há armas mais lentas para se recarregar, como as alimentadas por fita de munição. Elas requerem um certo número de Ações Recarregar para serem recarregadas, listadas como “Recarregar X” em suas descrições.

Personagem que Correr e Recarregar ao mesmo tempo em um turno deve fazer uma rolagem de Agilidade (com a penalidade normal de -2 por Correr). Falha significa que não é feito nenhum progresso para Recarregar naquela Ação.


#heading(level: 4, outlined: false, numbering: none)[*#sym.penta.filled Técnica: Recarga Rápida*]<def:acao_recarregar_rapido>
- *Requisito:* Vantagem Recarga Rápida

Ação Livre Limitada. Se a personagem permanecer Parada até o começo do seu próximo turno, a Recarga Rápida equivale a 2 Ações de Recarregar. Caso contrário, contabiliza como 1 Ação de Recarregar.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Recuperar (Atributo)*]<def:acao_recuperar>

Ação Livre. Durante um encontro, deve ser sempre feita no começo do seu turno.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Resistir (Característica)*]<def:acao_resistir>

Ação Livre. A personagem pode fazer 1 Resistir por Ação que a enseje, por um número ilimitado de Ações.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Ação " + str(it) + ".")[*Suprimir*]<def:acao_suprimir>

Ação Simples. Fogo de Supressão usa 3 vezes o número normal de balas da sua Cadência de Tiro e sempre incorre em Recuo, independentemente da Cadência de Tiro original da arma (a Vantagem Rock and Roll, bipés e tripés anulam o Recuo como de costume). Para realizar a Ação Suprimir, coloca-se um Modelo Médio de Explosão sobre a matriz de combate e então ocorre uma rolagem de Atirar (um único dado de Atirar independente da Cadência de Tiro. Veja Distância, Iluminação, Recuo, etc., como de costume, para o centro do modelo. Depois, compare o total com cada alvo no modelo e considere quaisquer modificadores que se apliquem a cada um (Cobertura, Vantagem Esquiva, Poder Deflexão etc.). Sucesso significa que o alvo sofreu Distração e uma ampliação significa que foi atingido (bônus de dano por Fogo Supressão não se aplicam).

*Máximo de Baixas:* Todos os alvos sob o Modelo podem ficar em Estado Distraído, mas Fogo de Supressão só pode causar dano em um número de alvos igual à Cadência de Tiro da arma empregada. Quem ataca escolhe quais alvos são atingidos em meio às suas possíveis escolhas.


== Estados<def:estado>

Todas as condições aqui.

#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Abalado*]<def:estado_abalado>

A personagem só pode realizar Ações Livres, como #link(<def:acao_mover>)[Mover] (incluindo #link(<def:acao_mover>)[Correr]). No começo do seu turno, a personagem deve tentar #link(<def:acao_resistir>)[Recuperar (Espírito)]. Caso Falhe, continua Abalada. Caso obtenha Sucesso, remove Abalado e pode agir normalmente no turno. É permitido gastar um Bene a qualquer momento para remover Abalado (mesmo que não seja seu turno).


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Aguardando*]<def:estado_aguardando>

A personagem pode resolver o seu turno mais tarde na rodada. Se uma personagem estiver Aguardando quando uma nova rodada começa, ela não recebe uma nova Carta de Ação, mas pode agir a qualquer momento na rodada que ela escolher, inclusive usando o #link(<def:acao_aguardar_interromper>)[Interromper Ação]. Se a personagem ficar #link(<def:estado_abalado>)[Abalada] ou Atordoada enquanto estiver Aguardando, ela remove o Aguardando e perde o seu turno nesta rodada.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Apavorado*]<def:estado_apavorado>

A personagem está #link(<def:estado_abalado>)[Abalada] e deve usar imediatamente sua Movimentação máxima (mais o dado de Corrida) para ficar o mais distante do que ensejou essa condição, mesmo que não seja o seu turno. Enquanto não remover o #link(<def:estado_abalado>)[Abalado], a personagem deve continuar a se distanciar em cada um dos seus turnos subsequentes.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Atordoado*]<def:estado_atordoado>

A personagem não pode se Mover ou realizar Ações que não Recuperar (Vigor). Além disso, ela está Distraída até o final do seu próximo turno, Vulnerável e Prostrada enquanto não remover o Atordoado. Com Sucesso no Recuperar (Vigor), a personagem remove Atordoado, mas permanece Vulnerável até o fim do seu próximo turno. Com Ampliação, remove também o Vulnerável ao fim deste turno.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Coberto*]<def:estado_coberto>




#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Desajustado*]<def:estado_desajustado>

Condição associada à Adaptação a diferentes gravidades, atmosferas e condições de pressão.



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Desarmado*]<def:estado_desarmado>

A personagem não possui uma arma ou escudo Preparados. Adversários engajados no corpo-a-corpo que estejam armados ganham +2 em Lutar nos seus Ataques. Isso não se acumula com o bônus de Finalizar.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Distraído*]<def:estado_distraido>

A personagem sofre -2 em todas as rolagens de Característica até o fim do seu próximo turno.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Engajado*]<def:estado_engajado>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Enredado*]<def:estado_enredado>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Fatigado*]<def:estado_fatigado>

A personagem sofre -1 de penalidade em todas as rolagens de Características por cada ponto de Fadiga sofrido (até o máximo de -2). Se a personagem acumular 3 pontos de Fadiga, então fica Incapacitada.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Ferido*]<def:estado_ferido>

A personagem sofre -1 de penalidade em sua Movimentação e todas as rolagens de Características para cada ponto de Ferimento sofrido (até o máximo de -3). Se a personagem acumular 4 pontos de Ferimento, então fica Incapacitada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Cura Natural*]

Caso possua Cura Natural, a personagem deve fazer Recuperar (Vigor) a cada 5 dias. Com Sucesso, remove 1 Ferimento. Com Ampliação, remove até 2 Ferimentos. Com Falha Crítica, recebe 1 Ferimento. Esse Ferimento adicional pode deixar a personagem Incapacitada.



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Furioso*]<def:estado_furioso>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Incapacitado*]<def:estado_incapacitado>

A personagem não pode realizar Ações, mas ainda recebe Carta de Ação pelo resto do encontro. A sua Carta de Ação não pode ser modificada por Vantagens, Complicações ou Poderes. Se a Incapacitação decorrer por Ferimento, a personagem deve fazer 


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Instigado*]<def:estado_instigado>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Parado*]<def:estado_parado>

A personagem não usou a Ação Mover neste turno.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Preso*]<def:estado_preso>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Prostrado*]<def:estado_prostrado>






#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Queimando*]<def:estado_queimando>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Vulnerável*]<def:estado_vulneravel>

Ações hostis e Ataques contra a personagem são feitos com +2 até o fim do seu próximo turno. Isso não se acumula com o bônus de Finalizar.


#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Sangrando*]<def:estado_sangrando>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Sobrecarregado*]<def:estado_sobrecarregado>



#heading(level: 3, numbering: (..,it) => sym.hexa.filled + " Estado " + str(it) + ".")[*Surpreso*]<def:estado_surpreso>

Quando isso acontece, as personagens
emboscadoras estão automaticamente
Aguardando. Ainda assim, distribua cartas
para o caso de uma delas sacar um Curinga.
As vítimas do ataque podem fazer uma
rolagem de Perceber (se já não o fizeram,
talvez pelos emboscadores estarem se
esgueirando). Quem obtiver sucesso saca
cartas normalmente. O restante do grupo não
recebe uma Carta de Ação e não pode agir na
primeira rodada do combate.





== Complicações e Vantagens<def:complicacao_vantagem>

Atributos e Perícias são as Características Principais de todas as personagens, mas o que realmente as distingue individualmente são suas Complicações e Vantagens.

Personagens adquirem Vantagens assumindo Complicações durante a criação de personagem, ou em Progressos uma vez que o jogo tenha começado.


=== Complicações<def:complicacao>

Complicações são falhas, condições ou deficiências que tornam a vida de cada personagem um pouco mais dura. Algumas Complicações têm efeito direto em jogo. Outras são Complicações de interpretação mais subjetivas que ajudam a compreender e interpretar melhor a personagem. Elas ocasionalmente devem fazer com que ações não necessariamente inteligentes ou apropriadas aos interesses do grupo ou o objetivo geral sejam tomadas. E quando as Complicações de personagens causarem problemas significativos ou servirem de ótimo gancho interpretativo, o grupo pode e deve conceder Benes.


#warning-box[A personagem ter uma Complicação *não* é uma carta branca para o jogador agir como um babaca. Isso se aplica tanto a Complicações que definitivamente fazem uma personagem não ser agradável (p.e. Sanguinário), quanto no caso de interpretar de modo depreciativo uma personagem com alguma condição (p.e. Deficiente Auditivo).]


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-resistência (Menor)*]

Implantes cibernéticos não são facilmente aceitos pelo corpo desta personagem. O número de Pontos de Implante diminui em $2$.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-sensibilidade (Menor)*]

O corpo e a mente da personagem respondem violentamente contra alterações profundas causadas por implantes cibernéticos. O Limite de Modificação diminui em $2$.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-psicopata (Maior)*]

A personagem já passou por um surto de psicose devido ao excesso de implantes cibernéticos e ficou com uma sequela mesmo após remover os seus implantes mais invasivos. É necessário rolar um resultado permanente na Tabela @table:efeito_colateral de Efeitos Colaterais.


== Vantagens

O símbolo de Mercúrio (#sym.mercury) após o nome da Vantagem indica que é uma variação da versão original, de modo a incorporar mecânicas específicas da ambientação e promover estilos diferentes de jogo.


=== Vantagens de Antecedentes<def:vantagem_antecedente>

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ambidestro*]
*Requisitos:* Novato, Agilidade d8

A personagem ignora a penalidade de Mão Inábil e podem acumular os bônus de Aparar de armas em ambas as mãos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Anônimo* #sym.mercury]
*Requisitos:* Novato

Escolha uma Instância [@def:local]. A personagem recebe +1 em Furtividade e Ladinagem em Locais com essa Instância. Pode-se adquirir esta Vantagem mais de uma vez, adicionando uma nova Instância.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Antecedente Arcano (Psiônico)* #sym.mercury]
*Requisitos:* Novato, Astúcia d6

Ver [@def:psionico]. A personagem deve escolher uma especialização: Biocinese, Percepção Extra-Sensorial, Telecinese ou Telepatia. Não se pode adquirir esta Vantagem mais de uma vez.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Atraente* #sym.mercury]
*Requisitos:* Novato, Vigor d6

A personagem tem +2 em rolagens de Performance e Persuadir se o alvo estiver atraído pelo seu tipo em geral (gênero, sexo, espécie etc.).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Brutamontes*]
*Requisitos:* Novato, Força d6, Vigor d6

A personagem trata a Perícia Atletismo como se associada à Força ao invés de Agilidade para propósito de Progresso. Também pode resistir Desafios de Atletismo com Força, se desejar. Além disso, a personagem aumenta em 2/4/8 metros a distância de qualquer item arremessado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Carismático*]
*Requisitos:* Novato, Espírito d8

A personagem tem uma rerrolagem gratuita em rolagem de Persuadir.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Corajoso*]
*Requisitos:* Novato, Espírito d6

A personagem recebe +2 em Testes de Medo e subtraem 2 dos resultados da Tabela de Medo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Corpo*]
*Requisitos:* Novato, Conhecimento Geral d6

A personagem ignora até 2 pontos de penalidade ou +1 na rolagem em Persuasão ou Conhecimento Geral em ambientes corporativos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Furioso (1)*]
*Requisitos:* Novato

A personagem deve rolar Astúcia imediatamente após sofrer um Ferimento ou um resultado Abalado (apenas por dano físico) para não ficar Furioso. Se assim desejar, a personagem pode falhar na rolagem voluntariamente. Enquanto estiver Furioso, a Força aumenta em um tipo de dado, todo Ataque Corpo-a-Corpo deve ser um Ataque Selvagem, ganha +2 em Resistência, ignora 1 nível de penalidade por Ferimentos e não pode usar Perícias que requeiram concentração. Além disso, toda vez que rolar uma Falha Crítica em um teste de Lutar, acerta um alvo aleatoriamente no seu raio de ataque (não o alvo pretendido), seja amigo ou inimigo. Se não houver alvos aplicáveis, o golpe simplesmente erra, quebra objetos próximos etc. Depois de 5 rodadas com Furioso, a personagem sofre 1 de Fadiga. Com 10 rodadas, recebe mais 1 de Fadiga e não está mais Furioso. Também é possível escolher acabar com a condição de Furioso a qualquer momento fazendo um teste de Astúcia -2 como uma Ação Livre Limitada, possivelmente evitando a Fadiga. Comece uma contagem nova se ficar Furioso de novo, mesmo que seja no mesmo encontro.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Furioso (2)*]
*Requisitos:* Novato, Vantagem Furioso (1), Espírito d8

A personagem pode escolher ficar Furiosa imediatamente depois de obter uma Ampliação em um Ataque Salvagem. Adicionalmente, também ignora 2 pontos de penalidade na rolagem de Astúcia para acabar com a condição.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Furioso (3)*]
*Requisitos:* Novato, Vantagem Furioso (2), Vantagem Antecedente Arcano (Telecinese)

Enquanto estiver Furiosa, a personagem ganha Resistência Elemental e seus Ataques Corpo-a-Corpo causam +1 de dano do Elemento de sua Sinergia Elemental primária, fazendo com que interajam com Fraqueza ou Resistência Ambiental do alvo. Adicionalmente, Ativação de Poderes de Telecinese com Manifestação do Elemento escolhido não contam como uso de Perícia que exija concentração e ganham +2 em Psiônico pela duração do Furiosa. Não se pode adquirir esta Vantagem mais de uma vez.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Impulso* #sym.mercury]
*Requisitos:* Novato, Espírito d8

A personagem adiciona +2 ao resultado total final em qualquer rerrolagem de Característica ou dano por gasto de Benny.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Inimigo Predileto* #sym.mercury]
*Requisitos:* Novato, Atletismo, Atirar ou Lutar d6

Escolha um Tipo [@def:bestiario_tipo] de adversário não-Humano. A personagem ganha uma rerrolagem gratuita para rastrear (Sobrevivência) ou Atacar (Atletismo, Atirar ou Lutar) alvos desse Tipo. Não se pode adquirir esta Vantagem mais de uma vez.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ligeiro*]
*Requisitos:* Novato, Agilidade d6

A personagem aumenta em +2 a sua Movimentação e seu dado de corrida aumenta em um tipo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Musculoso*]
*Requisitos:* Novato, Força d6, Vigor d6

O Tamanho da personagem aumenta em +1 (e também a Resistência em 1) e sua Força é tratada como se fosse um tipo de dado maior para determinar Sobrecarga e Força Mínima para usar armadura, armas e equipamentos sem penalidade. Musculoso não pode aumentar o Tamanho da personagem acima de +3.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Prontidão*]
*Requisitos:* Novato

A personagem tem +2 em Perceber.

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Rápido*]
*Requisitos:* Novato, Agilidade d8

A personagem sempre que sacar uma Carta de Ação com um valor 5 ou menor, pode descartá-la e sacar novamente até que consiga uma carta mais alta do que 5. Personagens com as Vantagens Focado e Rápido sacam primeiro suas cartas adicionais e escolhem qual irão usar. Se a carta for um 5 ou menos, a Vantagem Rápido pode ser usada para sacar uma substituta até que uma carta maior apareça.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Sobrevivencialista*]
*Requisitos:* Novato, Vigor d6, Sobrevivência d6

A personagem pode ignorar 2 pontos de penalidade causados por condições ambientais ou climáticas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Terreno Predileto* #sym.mercury]
*Requisitos:* Novato, Sobrevivência d6

Escolha um tipo de terreno (Aquático, Ártico, Colina/Montanha, Deserto, Floresta, Pântano, Planície, Selva, Subterrâneo) ou uma Instância [@def:local]. A personagem ganha uma rerrolagem gratuita para rolagens de Sobrevivência e Perceber, além de sacar uma Carta de Ação adicional e escolher descartar a excedente, quando estiver no terreno escolhido. Não se pode adquirir esta Vantagem mais de uma vez.


=== Vantagens Cibernéticas<def:vantagem_cibernetica>

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciborgue*]
*Requisitos:* Novato.

O número de Pontos de Implante aumentam em $2$ e todos os seus Locais do Corpo são sintéticos. A personagem não faz mais rolagens de Cura Natural, mas ainda pode Sangrar, e os Ferimentos são recuperados com a menor Perícia entre Curar ou Consertar. É necessário rolar um resultado permanente na Tabela @table:efeito_colateral de Efeitos Colaterais.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-tolerância (1)*]
*Requisitos:* Novato, Vigor $d 6$.

O número de Pontos de Implante aumenta em $2$.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-tolerância (2)*]
*Requisitos:* Veterano, Vantagem Ciber-tolerância (1), Vigor $d 8$.

O número de Pontos de Implante aumenta em $2$.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Devoção à Máquina (1)*]
*Requisitos:* Experiente, Espírito $d 6$.

O número de Pontos de Implante aumenta em $2$.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Devoção à Máquina (2)*]
*Requisitos:* Heróico, Vantagem Devoção à Máquina (1), Espírito $d 8$.

O número de Pontos de Implante aumenta em $2$.



=== Vantagens de Combate<def:vantagem_combate>
#block(
  fill: gray.lighten(70%),
  inset: 5pt,
  radius: 4pt,
  columns(4, gutter: 4pt)[
    / #box(baseline: bottom, circle(radius: 3pt, fill: green)): Agarramento
    #colbreak()
    / #box(baseline: bottom, circle(radius: 3pt, fill: blue)): Corpo-a-Corpo
    #colbreak()
    / #box(baseline: bottom, circle(radius: 3pt, fill: yellow)): Defensiva/Suporte
    #colbreak()
    / #box(baseline: bottom, circle(radius: 3pt, fill: red)): Distância
  ],
)

Para facilitar a leitura, Vantagens associadas com certo estilos de combate estão discriminadas com um círculo colorido ao lado do nome de acordo com a relação acima.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Acurácia* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atletismo ou Atirar d8, Perceber d8

A personagem ignora até 2 pontos de penalidade de Ataque Localizado. Além disso, Ataques Localizados podem ser utilizados com Ataques Livres.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ampliar a Vantagem* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Atletismo d6, Perceber d6

A personagem ganha +1 nas rolagens de Ataque Corpo-a-Corpo e de dano contra alvos que estejam Distraídos ou Prostrados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Arma Predileta (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Altetismo, Atirar ou Luta d8

Escolha um tipo de arma. A personagem ganha uma arma única do tipo escolhido e deve nomeá-la. Quando usá-la, recebe +1 em Atletismo, Lutar ou Atirar, de acordo com o tipo da arma e a Perícia usada, e +1 no Aparar enquanto ela estiver Preparada (mesmo que seja uma arma de combate à distância). Pode-se adquirir esta Vantagem mais de uma vez, escolhendo uma nova arma. Se uma Arma Predileta for perdida, é possível substituí-la na Pausa.



#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Arma Predileta (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Vantagem Arma Predileta (1)

Escolha uma arma predileta. Os bônus da Vantagem Arma Predileta aumentam para +2 com essa arma.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Artista Marcial (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d6

A personagem não é considerada Defensor Desarmado e seus pés e punhos são considerados Armas Naturais. Aém disso, ganha +1 em Lutar com eles e causa Força + d4 de dano. Se já possui dado de dano por Força, como por Garras ou Vantagem Brigão, aumente em um o tipo do dado de dano. A Vantagem não soma ao dano com outras Armas Naturais como presas ou chifres.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Artista Marcial (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Vantagem Artista Marcial (1)

Aumenta o bônus de Lutar para +2 e aumenta em 1 o tipo de dado de dano.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Artista Marcial (3)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Vantagem Artista Marcial (2), Implante Cibernético de Braços ou Pernas

A personagem recebe adicionalmente +1 em Aparar quando lutando com mãos e pés e aumenta em 1 o tipo de dado de dano.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Atacar Primeiro (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Agilidade d8

A personagem ganha um Ataque Livre contra um adversário imediatamente após ele entrar no seu Alcance uma vez por rodada, desde que não esteja Abalada ou Atordoada.

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Atacar Primeiro (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Heróico, Vantagem Atacar Primeiro (1)

A personagem ganha o Ataque Livre contra até 3 adversário em cada um de seus da turnos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ataque Ágil* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

Se a personagem estiver com uma arma leve na sua mão secundária e acertar com Ampliação um alvo com a arma da sua mão primária, então rola também o dano da arma na mão secundária como se tivesse obtido um Sucesso no Ataque com ela. Modificadores decorrentes de Manobras usadas no Ataque da mão primária, como Ataque Selvagem ou Ataque Localizado, se aplicam para esse dano também.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ataque Destruidor* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Força d8, Lutar d8, Perceber d6

A personagem ganha +2 PA em seus Ataques Corpo-a-Corpo com Lutar. Além disso, também ganha o dano bônus de Ampliação quando Quebrando Coisas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ataque Mortal* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Atletismo, Atirar ou Lutar d8

Se a Carta de Ação da personagem for um Curinga, dobre o dano do seu primeiro Ataque bem-sucedido com Atletismo, Atirar ou Lutar nesta rodada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ataque Poderoso* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Força d8, Lutar d8

A personagem aumenta em 1 o tipo do dado de Força quando estiver rolando dano em Ataques Corpo-a-Corpo com Lutar. Esse bônus também se aplica para fins de Força Mínima para usar uma arma.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Atirador (1)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atletismo ou Atirar d8

Se não se mover em um turno e não disparar acima de uma Cadência de Tiro 1 na sua primeira Ação, pode adicionar +1 a uma rolagem de Atletismo ou Atirar, ou ignora até 2 pontos em penalidades por Ataques Localizados, Cobertura, Distância, Escala ou Velocidade. Isso é uma versão menor da Manobra Mirar e não se acumula com ela. A Vantagem não se aplica a Ataques adicionais depois do primeiro.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Atirador (2)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Vantagem Atirador, Atletismo ou Atirar d10

A personagem reduz o risco de acertar Espectadores Inocentes, de modo que armas com Cadência de Tiro 1 não estão sujeitas ao Espectadores Inocentes e as com Cadência de Tiro 2+ ou escopetas só acertam Espectadores Inocentes em uma rolagem de 1 no dado de Característica. Adicionalmente, a personagem pode usar armas de fogo maiores que uma pistola no caso de Armas de Combate à Distância em Corpo-a-Corpo e não fica Vulnerável quando fizer Ataque à Distância contra alvo não-adjacente.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Balé de Bala (1)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Atirar d6, Lutar d6

A personagem com Armas de Combate à Distância em Corpo-a-Corpo ganha +2 em Atirar e no dano se o alvo estiver adjacente.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Balé de Bala (2)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Vantagem Atirador (1), Vantagem Balé de Bala (1)

A personagem preserva o bônus da Vantagem Atirador (1) caso se mova até metade da sua Movimentação e aplica-o para o primeiro Ataque com cada mão.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Balé de Bala (3)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Vantagem Balé de Bala (2), Atirar d10, Lutar d10

A personagem pode usar armas de mão para fazer Ataques Livre contra alvos adjacentes. Adicionalmente, também permite usás com com Vantagens de Combate que fornecem Ataques Livres, como Atacar Primeiro e Contra-Ataque. Para fins de outras Vantagens, trate o Alcance como 0.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Bloquear (1)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Lutar d8

+1 em Aparar e qualquer bônus de Agrupar de adversários contra ela é reduzido em 1, ou seja, é no máximo +3.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Bloquear (2)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Veterano, Vantagem Bloquear (1)

O bônus de Aparar agora é +2 e o bônus de Agrupar contra a personagem é reduzido em 2, ou seja, é no máximo +2.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Brigão (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Força d8, Vigor d8

A personagen ganha +1 de Resistência e rola Força + d4 quando acerta com seus punhos ou pés (ou mesmo garras, se as tiverem). Se já tiver um dado de dano pelas Garras, a Vantagem Artista Marcial, etc., aumente em um o tipo do dado de dano, em vez disso. Porém, não torna os punhos ou pés em Armas Naturais e a personagem pode sofrer Defensor Desarmado.

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Brigão (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Vantagem Brigão (1)

Aumenta um adicional de +1 a sua Resistência e o dano causado por seus punhos e pés (ou Garras) aumenta em um o tipo do dado de dano.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Calculista* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Astúcia d8

Se a Carta de Ação da personagem é um 5 ou menor, ignore até 2 pontos de penalidades em uma Ação naquele turno, o que pode incluir Ações Múltiplas, Cobertura, Distância e até mesmo penalidades por Ferimentos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Carga* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Lutar d8

A personagem adiciona +2 ao dano do seu primeiro Ataque de Lutar no turno se usar ao menos 5 de Movimentação (10 metros)antes de realizar o Ataque. Isto pode ser combinado com Ataque Selvagem.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Combate Cego* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Perceber d8

A personagem ignora penalidades por Iluminação ou relacionadas com visão em Ataques, Desafios ou Ativações contra alvos até 6 metros de distância.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Combate com Duas Armas* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Agilidade d8

Ao realizar duas Ações de Ataque com Atletismo, Atirar ou Lutar (com mãos diferentes), o segundo Ataque não inflige uma penalidade por Ação Múltipla. A penalidade por Mão Inábil ainda se aplica, a menos que tenha a Vantagem Ambidestro. Os Ataques podem ser qualquer combinação de Ataque Corpo-a-Corpo ou à Distância e na ordem que a personagem optar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Combate Próximo (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Agilidade d8, Lutar d8

Se estiver com uma faca ou arma pequena semelhante Preparada, a personagem pode escolher um alvo adjacente como Ação Livre Limitada a cada turno. Seus Ataques e o Aparar contra o alvo recebem um bônus igual ao Alcance +1 do alvo. Nenhum bônus é concedido se o alvo estiver desarmado ou também armado com uma arma pequena.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Combate Próximo (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Vantagem Combate Próximo (1)

O bônus de Combate Próximo aumenta para Alcance +2 do alvo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Contra-Ataque (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Lutar d8

Uma vez por rodada, se não estiver Abalado ou Atordoado, ganha 1 Ataque Livre contra um adversário que tenha falhado em atingir a personagem com um Ataque de Lutar. O Ataque Livre ocorre imediatamente antes dos outros acertos
contra a personagem na mesma Carta de Ação, se houver.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Contra-Ataque (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Vantagem Contra-Ataque (1)

Ganha até 3 Ataques Livres contra Ataques ou adversários que tenham falhado em atingi-la.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Contra-Ataque (3)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Heróico, Vantagem Contra-Ataque (2)

Ataques feitos por adversários dentro do Alcance da personagem que tenham falhado em atingir algum aliado também ensejam o Ataque Livre de Contra-Ataque.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Corredor* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Agilidade d8, Atletismo d6

A personagem pode se mover com a sua Movimentação total em Terreno Acidental e recebe +2 em Atletismo quando escalar ou em Perseguições a pé. Adicionalmente, pode rerrolar gratuitamente o dado de Corrida uma vez por rodada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Defensor* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Lutar d6

A personagem pode compartilhar os bônus de Aparar e de Cobertura do seu escudo com um aliado adjacente como uma Ação Livre Limitada. Bônus de escudo não se acumulam, então use apenas o maior se uma personagem estiver protegida por mais de uma pessoa.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Detectar Fraqueza* #box(baseline: bottom, circle(radius: 3pt, fill: green)) #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: yellow)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Astúcia d8, Ocultismo, Consertar ou Curar d8

Como uma Ação Limitada ou uma Ação Livre Limitada durante as Ações de Defender ou Mirar, a personagem pode iniciar um Desafio de Conhecimento de Batalha com -2 ou com a Perícia Associada ao Tipo do alvo sem penalidade. Com Sucesso, o alvo é considerado Vulnerável para a personagem até o fim do encontro. Com Ampliação, Ataques do alvo contra a personagem recebem uma penalidade de -1. Essa Ação não cancela o bônus de Mirar. As Perícias Associadas são: Ocultismo (Elemental, Gelatinoso, Górgona, Morto-Vivo, Planta e Possuído), Curar (Humano e Animal) e Consertar (Robô).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Disparo à Queima-Roupa* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Atletismo ou Atirar d8

Se a personagem deixar o alvo de um Ataque à Distância a menos de 6 metros Abalado ou Ferido, então o alvo também fica Distraído até o fim do seu próximo turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Disparo Duplo* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atirar d6

A Vantagem Disparo Duplo só pode ser usada com armas que tenham Cadência de Tiro de 1 e que possam disparar dois tiros sem precisar recarregar manualmente. Adiciona +1 ao Ataque e ao dano com o custo de uma bala extra. Esse efeito é aplicado por Ação, então um atirador pode realizar um Disparo Duplo mais de uma vez se fizer uma Ação Múltipla. A Vantagem Disparo Duplo não pode ser combinada com Disparo Rápido. Se usada com uma arma capaz de realizar uma Rajada de Três Balas, adiciona +2 no Atirar e no dano em vez de +1 e gasta seis balas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Disparo Rápido (1)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atirar d6

A Vantagem Disparo Rápido só pode ser usada com armas que tenham Cadência de Tiro de 1+, que possma disparar dois tiros sem precisar recarregar manualmente e tenham munição o suficiente para a sua Cadência de Tiro aumentada em um. A personagem pode pode aumentar a Cadência de Tiro da sua arma em +1 para um dos seus Ataques com Atirar uma vez por turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Disparo Rápido (2)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Disparo Rápido (1)

A personagem pode aumentar a Cadência de Tiro da sua arma em +1 até duas vezes por turno (via Ação Múltipla).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Duro de Matar (1)* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Espírito d8

A personagem ignora suas penalidades por Ferimentos em rolagens de Vigor por Incapacitação ou para evitar permanecer Sangrando.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Duro de Matar (2)* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Veterano, Vantagem Duro de Matar (1)

Uma vez por encontro, a personagem ganha uma rolagem de Absorção gratuita contra um Ataque que a deixaria Incapacitada. Além disso, se a personagem morrer, role um dado. Com um resultado ímpar, realmente morre. Com uma rolagem par, está Incapacitada até o fim da sessão.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Escudo Humano* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Atletismo d8, Lutar d8

Uma vez por rodada, quando alvo de um Ataque e adjacente a algum outro adversário de aproximadamente mesmo Tamanho (#sym.plus.minus 2), a personagem pode rolar Atletismo contra o Lutar do adversário como uma Reação Livre. Com Sucesso, o adversário está Enredado na trajetória do Ataque, agindo como um Obstáculo que provê -6 (#sym.plus.minus 2) de Cobertura. Com Ampliação, o adversário também está Abalado. Se o Ataque errar devido ao modificador de Cobertura, o Obstáculo é acertado e serve como Armadura, podendo ser penetrado se o dano for maior que a sua Resistência. Com Falha, nada acontece e o Ataque é resolvido como de costume. Com Falha Crítica, o adversário adjacente ganha um Ataque Livre contra a personagem.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Esmagador* #box(baseline: bottom, circle(radius: 3pt, fill: green))]
*Requisitos:* Experiente, Força d8, Atletismo d8

Uma vez por turno, a personagem ao Apertar causa For + d6 contra o alvo. Se isso deixar o alvo Abalado ou Ferido, então ele também fica Atordoado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Especialista em Queda* #box(baseline: bottom, circle(radius: 3pt, fill: green))]
*Requisitos:* Experiente, Força d8, Lutar d8

A personagem ganha uma rerrolagem em Empurrar ou Derrubar. Com Ampliação, adicionalmente o alvo fica Distraído ou Vulnerável. Além disso, a personagem pode escolher acompanhar qualquer movimento forçado feito pelo alvo em decorrência do Empurrar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Esquiva (1)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Agilidade d8

A menos que seja vítima de um ataque surpresa ou não tenha como se prevenir, todos os Ataques à Distância contra a personagem recebem penalidade de -2. Entretanto, essa penalidade não se acumula com Cobertura.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Esquiva (2)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Vantagem Esquiva (1)

A personagem também recebe +2 em Evasão contra ataques com efeito em área.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Expertise Defensiva* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Agilidade d8, Atletismo d8

A personagem ganha +2 no Aparar quando usa a Manobra Defender e pode usar a Ação Livre de Correr durante o turno. Alternativamente, pode escolher diminuir em -2 o Aparar da Manobra Defender, mas permite que faça Ações Múltiplas durante o turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Explorar Vulnerabilidade* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Lutar d8

A personagem ganha +2 em Lutar contra alvo Vulnerável.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Finta* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

A personagem ao usar um Desafio com Lutar pode escolher que o alvo resista com Astúcia ao invés de Agilidade.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Flexibilidade Marcial* #box(baseline: bottom, circle(radius: 3pt, fill: green)) #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: yellow)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Lutar d8

Uma vez por encontro, a personagem pode usar uma Ação Livre para ganhar uma Vantagem de Combate por 5 rodadas. É necessário atender aos requisitos da Vantagem de Combate para que a escolha seja válida.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Focado (1)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Astúcia d8

A personagem pode comprar 1 Carta de Ação adicional em combate e escolher qual usar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Focado (2)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Vantagem Focado

Aumenta para 2 Cartas de Ações adicionais e então escolhe qual deseja manter.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Fogo Concentrado* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Atletismo ou Atirar d10

Se a personagem acertar dois ou mais Ataques à Distância contra um alvo no mesmo turno, esse alvo fica Vulnerável até o fim do seu próximo turno. Isso ocorre mesmo se os Ataques à Distância não o deixarem Abalado ou Ferido.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Franco-Atirador* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano, Vantagem Atirador, Atletismo ou Atirar d10

A Ação Mirar é aprimorada e dá um bônus de +3 ou ignora até 6 pontos de penalidade de Distância, Cobertura, Ataque Localizado, Escala ou Velocidade no primeiro Ataque à Distância no seu próximo turno. Além disso, uma vez por rodada, em um Ataque à Distância com Mirar, a personagem ganha uma rerrolagem ao utilizar Ataque Localizado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Frenesi (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Lutar d8

Como uma Ação Limitada, a personagem pode rolar um segundo dado de Lutar em uma ação de Ataque Corpo-a-Corpo neste turno. Trate este dado como um Ataque extra naquela ação, que pode ser feito contra qualquer alvo no alcance e é resolvido separadamente.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Frenesi (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Vantagem Frenesi (1)

Aumenta para um terceiro dado de Lutar, ou seja, um terceiro Ataque.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Gerenciador de Munição* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato

A personagem reduz o número de balas disparadas em armas com Cadência de Tiro maior que 1 pela metade (arredondado para cima).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Golpe Atordoador* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Força d8

Se a personagem atacar um alvo com uma arma corpo-a-corpo de concussão e causar pelo menos Abalado ou Ferido, então, depois de resolver o dano ou Absorção, ele deve rolar Vigor ou fica Atordoado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Golpe Punitivo* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

A personagem ganha +2 de dano em Ataques Livres.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled _Ground and Pound_* #box(baseline: bottom, circle(radius: 3pt, fill: green)) #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

Uma vez por rodada, se não estiver Abalada ou Atordoada, a personagem ganha 1 Ataque Livre contra um adversário que caia Prostrado dentro do seu Alcance.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Guerreiro Treinado* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

O bônus por Agrupar contra um alvo adjacente aumenta em +1 para você e seus aliados. O bônus máximo por Agrupar ainda é +4.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Instinto Assassino* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente

A personagem ganha uma rerrolagem gratuita em qualquer Desafio que inicie.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Investida* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Agilidade d8, Lutar d6

A personagem pode aumentar em +1 o Alcance da sua arma em um Ataque Corpo-a-Corpo nesse turno, porém fica Vulnerável até o fim do seu próximo turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Luta de Rua* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novaton, Lutar d6

A personagem adiciona metade do bônus de Agrupar (arredondado para cima) ao dano dos seus Ataques Corpo-a-Corpo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Lutador Improvisador* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Astúcia d6

A personagem ignora a penalidade por Armas Improvisadas. Além disso, também ignora a penalidade quando querem causar Dano Não-Letal com armas cortantes.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Lutador Sujo (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato

A personagem ganha +2 em Desafio com Lutar que inicie.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Lutador Sujo (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Vantagem Lutador Sujo (1)

Se a personagem obter uma Ampliação em um Desafio contra um alvo, recebe Finalização contra esse alvo até que ele não esteja mais Abalado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Luta no Chão (1)* #box(baseline: bottom, circle(radius: 3pt, fill: green))]
*Requisitos:* Novato, Atletismo d8

Uma vez por rodada, a personagem ao obter Sucesso em Agarrar contra um alvo ganha uma Ação Livre de Apertar, Desarmar, Derrubar, Arremessar ou Puxar contra esse alvo. Esse feito pode ocorrer fora do turno da personagem, como resultado de um Ataque Livre de Agarrar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Luta no Chão (2)* #box(baseline: bottom, circle(radius: 3pt, fill: green))]
*Requisitos:* Experiente, Vantagem Luta no Chão (1), Força d8

A personagem pode fazer uma rolagem de Atletismo como uma Ação Livre no começo do seu turno em que estiver Agarrado com um alvo para melhorar a sua posição. Além disso, a personagem não sofre penalidade se não tiver as duas mãos livres enquanto estiver Agarrado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mãos Firmes (1)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Agilidade d8

A personagem ignora a penalidade por Plataforma Instável. Isso também ajuda durante a Corrida, reduzindo a penalidade habitual de -2 para -1.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mãos Firmes (2)* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Vantagem Mãos Firmes, Atletismo ou Atirar d8

A personagem ignora quaisquer penalidades por Correr em seus Ataques. Uma vez por rodada, durante o seu turno, se a personagem usou Correr e se deslocou efetivamente ao menos a Movimentação extra da Corrida antes de fazer um Ataque à Distância, ela pode rerrolar a Perícia usada para o Ataque.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mão Viva* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Atletismo d8

Se a personagem tiver uma mão livre (sem arma ou escudo) no combate corpo-a-corpo, então pode fazer um Desafio de Atletismo contra todos os adversário adjacentes. Cada adversário resiste separadamente. A penalidade de Mão Inábil se aplica ao Desafio, a menos de Vantagem em contrário.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Matador de Gigantes* #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Veterano

A personagem adiciona +1d6 de dano em Ações ofensivas (que causem dano) contra criaturas cuja diferença de Tamanho seja igual ou maior que 3.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mordedor (1)* #box(baseline: bottom, circle(radius: 3pt, fill: green)) #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d6, Habilidade Ancestral Mordida

A personagem receber +1 em Lutar com a sua Mordida e aumenta em 1 o tipo de dado de dano dela.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mordedor (2)* #box(baseline: bottom, circle(radius: 3pt, fill: green)) #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Vantagem Mordedor (1), Lutar d8

Aumenta o bônus para +2 em Lutar e aumenta mais 1 o tipo de dado de dano da Mordida.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Nervos de Aço (1)* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Vigor d8

A personagem ignora até 1 ponto de penalidades por Ferimento ou Fadiga.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Nervos de Aço (2)* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Vantagem Nervos de Aço (1)

A personagem ignora até 2 pontos de penalidades por Ferimento ou Fadiga.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Observador Avançado* #box(baseline: bottom, circle(radius: 3pt, fill: yellow)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Atirar d6, Perceber d8

Como uma Ação Limitada, a personagem pode dar Suporte com Perceber para um aliado cuja Ação nesta rodada foi Mirar. O bônus usual que daria de Suporte ao aliado é convertido em pontos adicionais de penalidade por Distância, Cobertura, Ataque Localizado, Escala ou Velocidade que são ignorados no primeiro Ataque à Distância. A personagem não pode se mover e nem usar um Ataque à Distância com Cadência de Tiro maior que 1 no mesmo turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Oportunista* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Veterano

A personagem ganha +4 (ao invés de +2) nas suas rolagens de Características ou dano quando sacar o Curinga.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Parede de Escudos* #sym.mercury #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Lutar d8 

A personagens com ao menos um escudo médio adicionam +1 ao seu Aparar e -1 na Cobertura fornecida pelo escudo se estiver adjacente a um aliado que também tenha a Vantagem Parede de Escudos, ou +2 e -2, respectivamente, se tiverem dois aliados adjacentes com esta Vantagem (o bônus máximo).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Protetor* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Espírito d6, Perceber d6

Uma vez por rodada, quando um aliado dentro de metade da sua Movimentação (arredondada para cima) for alvo de uma ação ofensiva, a personagem pode se mover e empurrar o aliado até 2 metros para algum lado e se tornar o novo alvo. Isso pode ser declarado depois da rolagem da ação, mas antes de quaisquer rolagens decorrentes como Evasão, resistência ou dano.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Queixo de Ferro (1)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Vigor d8

A personagem recebe +2 em rolagens de Absorção. Além disso, se for alvo de uma Finalização, também ganha +2 na rolagem de Vigor para evitar o Golpe Nocauteador.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Queixo de Ferro (2)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Vantagem Queixo de Ferro (1), Vigor d10

A personagem ganha uma rerrolagem gratuita em testes de Absorção feitos para eliminar Ferimentos ou testes de Vigor para resistir o Golpe Nocauteador.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Queixo de Ferro (3)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Veterano, Vantagem Queixo de Ferro (2), Vigor d12

A personagem não recebe Ferimento com um segundo resultado Abalado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Recarga Rápida* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atletismo d6, Atirar d8

A personagem pode fazer uma Recarga Rápida como uma Ação Livre Limitada. Se a personagem não se mover ou fizer um Ataque durante o turno, a Recarga Rápida equivale a 2 Ações de Recarregar. Caso contrário, contabiliza como uma única Ação de Recarregar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Reflexos Aprimorados* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Veterano, Agilidade d8, Atletismo d8

A personagem ignora a penalidade usual de -2 em Agilidade ao tentar a Evasão. Também recebe (com a penalidade usual de -2) uma tentativa regular de Evasão contra efeitos ou ataques que afetem área que normalmente não permitiriam isso, como pelos Poder Explosão ou Poder Rajada, ou mesmo Poder Confusão ou similares com o Modificador de Área.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Reflexos de Combate* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente

A personagem adiciona +2 na sua rolagem quando tentar se recuperar de Abalado ou Atordoado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Retirada (1)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Novato, Agilidade d8

A personagem escolhe um adversário durante uma Retirada de Combate Corpo-a-Corpo para não receber um Ataque Livre.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Retirada (2)* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Vantagem Retirada

Aumenta para escolher até três adversários para não receber um Ataque Livre.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Retirada (3)* #box(baseline: bottom, circle(radius: 3pt, fill: blue)) #box(baseline: bottom, circle(radius: 3pt, fill: yellow)) #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Heróico, Vantagem Retirada (2), Agilidade d10

Como uma Ação Livre Limitada, durante uma Retirada do Combate Corpo-a-Corpo, a personagem pode realizar um Ataque Livre à distância ou corpo-a-corpo ou um Empurrão contra um dos adversários adjacentes que foi alvo da Retirada. Ataque Livre à distância é feito depois de deixar a adjacência do alvo, ao menos 2 metros de distância dele.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled _Rock and Roll!_* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atirar d8

Se a personagem não se movimentar no seu turno, ignora a penalidade por Recuo quando dispara com Cadência de Tiro de 2+.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Rugir* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Espírito d8

Como uma Ação Limitada, a personagem pode fazer um Desafio de Intimidar em um Modelo Médio de Cone. Todos os alvos dentro dele são afetados e devem resistir separadamente.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Saque Rápido* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Novato, Agilidade d8

A personagem compra uma Carta de Ação extra ao gastar um Bene para sacar uma Carta de Ação adicional no início de uma rodada e então escolher sua Carta de Ação final dentre qualquer uma das opções disponíveis, incluindo compras adicionais por Focado, Rápido etc. Você também adiciona +2 às rolagens de Atletismo feitas para interromper ações dos outros (incluindo quando está Aguardando e resistindo a interrupções).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Selvageria* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Lutar d8

A personagem causa +4 de dano ao realizar um Ataque Selvagem em vez de +2.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Sentinela* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Experiente, Atletismo d8, Lutar d8

Se a personagem está usando uma arma corpo-a-corpo com Alcance 1+, então todos os adversários dentro do Alcance são considerados adjacentes para a personagem, mesmo que ela não esteja adjacente para eles. Enquanto um adversário for considerado adjacente para a personagem e não estiver adjacente a ela, ele fica automaticamente Distraído até o fim do seu próximo turno. O efeito cessa se a personagem ficar Abalada ou Atordoada. Além disso, se a personagem obter Sucesso em um Ataque Livre contra um adversário, ele não pode mais se mover nesse turno, ficando no local onde deu ensejo ao Ataque Livre. Com uma Ampliação, o adversário também está Prostrado, como se tivesse sido alvo de Empurrar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Tática de Desarme* #box(baseline: bottom, circle(radius: 3pt, fill: yellow))]
*Requisitos:* Experiente, Agilidade d8, Lutar d6

A personagem ignora 2 pontos de penalidade em Ataque Localizado ou Escala quando tentando um Desarme. Adicionalmente, se bem-sucedida em desarmar o alvo, a personagem pode optar por tomar a arma com a sua mão livre (se disponível) ou projetá-la até 2 metros alvo na direção de sua escolha.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Tiro Preciso* #box(baseline: bottom, circle(radius: 3pt, fill: red))]
*Requisitos:* Experiente, Atletismo ou Atirar d8

A personagem ao usar um Desafio com Atletismo (Arremessar) ou Atirar pode escolher que o alvo resista com Astúcia ao invés de Agilidade.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Varredura (1)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Novato, Força d8, Lutar d8

Como uma Ação Limitada, a personagem pode realizar um único Ataque com Lutar com uma arma de duas mãos e aplicá-lo a todos os alvos dentro do seu Alcance (rivais ou aliados). Resolva o dano separadamente para cada alvo atingido. Se não usar uma arma de duas mãos, se aplica uma penalidade de -2.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Varredura (2)* #box(baseline: bottom, circle(radius: 3pt, fill: blue))]
*Requisitos:* Veterano, Varredura

O Ataque pode pode evitar aliados.


=== Vantagens de Poder<def:vantagem_poder>

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Absorção Elemental* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Telecinese)

A personagem ganha +2 de Resistência enquanto estiver com Sinergia Elemental. Além disso, a personagem ganha o Tipo Elemental com o seu Elemento primário, concedendo +4 para resistir efeitos ambientais associados ao Elemento e dano associado reduzido em 4. Por outro lado, também ganha -4 para resistir o Elemento oposto e o dano associado aumentado em 4.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled A Casa está Limpa* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Ocultismo d8.

A personagem recebe +2 na Ativação dos Poderes Âncora Planar, Banir, Exorcismo, Santuário e Suprimir Transformação.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled A Hora das Bruxas* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico)

A personagem não sofre Falha Crítica no caso do resultado final ser menor ou igual a -5 em Rituais ou Poderes durante as Horas das Bruxas (nascer do sol, meio-dia, pôr-do-sol e meia-noite). Adicionalmente, durante o mesmo horário, recebem uma rolagem de Absorção gratuita se sofrerem Ferimento devido à Reação devido à Falha Crítica usual.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Armadura Infernal* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Telecinese)

Como uma Ação, a personagem imbui a sua roupa (ou armadura) com um Elemento que possua Sinergia, concedendo +2 de Resistência. Apesar de não exigir rolagem, o uso contabiliza nas penalidades de Manutenção para Ativação de outros Poderes. O efeito dura enquanto a personagem estiver consciente, mas faz com que a vestimenta emane um estranhamento não-natural que é percebido inconscientemente por seres sencientes, como um Artefato Menor do do Imaterial, tornando quase impossível o uso da Perícia Furtividade com uma penalidade de -6. Pode ser cancelado a qualquer momento como uma Ação Livre Limitada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Arquemago*]
*Requisitos:* Heróico, Vantagem Antecedente Arcano (Psiônico), Ocultismo d10.

A personagem divide o número de componentes comuns e exóticos pela metade (arredondado para cima) quando realizando um Ritual.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Aura de Coragem*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico)

Aliados dentro de um raio de 20 metros da personagem são inspirados, adicionando +1 às rolagens de Medo e subtraindo 1 dos resultados da Tabela de Medo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Aviso*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (PES)

A personagem pode gastar um Bene para forçar que um alvo descarte a sua Carta de Ação e saque novamente. Isso é feito depois do alvo ter resolvido todas as Vantagens, Complicações e Habilidades que o afetem. O oponente pode gastar Benes para sacar uma nova Carta de Ação após isso, se desejar. Não é possível forçar o oponente a descartar um Curinga.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Canalização* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico)

Se a personagem obtém uma Ampliação em uma rolagem de Ativação de Poder, então pelas próximas 5 rodadas ela ignora até 2 pontos de penalidade na Ativação de Poder decorrente do custo em Pontos de Poder. O efeito não se acumula, mas a cada nova Ampliação a duração é atualizada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Canalizador de Fronteira*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico), Ocultismo d6

A personagem pode gastar um Bene para ganhar +2 no resultado final de uma rolagem de Psiônico para a Ativação de um Poder feito sob efeito de Meditar. Adicionalmente, a personagem sempre pode fazer uma rolagem de Suporte com Ocultismo como uma Ação Livre durante a Ação de Meditar. Qualquer penalidade de Manutenção afeta também essa rolagem. Caso bem-sucedido, o bônus que receberia do Suporte é usado para cancelar adicionalmente até 2 de penalidade na rolagem de Ativação no próximo turno. A Falha Crítica no Suporte é considerada como se fosse na Ativação do Poder e incorre em Corrupção.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Concentração* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico)

A personagem cancela até 1 ponto de penalidade de Manutenção. Adicionalmente, ao usar Concentração [@def:concentracao], a personagem pode escolher um Poder mantido que não precisa ser abandonado.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Disjuntor*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (PES)

A personagem pode obter Ases ao usar um Poder que cause dano contra um objeto com valor de Dureza. Objetos com Armadura Pesada ainda precisam do Modificar de Arma Pesada para serem afetados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Drenar a Alma* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d10

A personagem pode usar Concentração [@def:concentracao] optando por sofrer 1 ou 2 Ferimentos ao invés de Fadiga, ou qualquer combinação de Fadiga e Ferimentos. Ferimentos decorrentes da Vantagem Drenar a Alma só podem ser recuperados com Cura Natural.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Elo Simpático*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Telepatia)

Se a personagem tiver em mãos um objeto significativo que pertenceu ao alvo do Poder, então pode cancelar até 2 pontos de penalidade por Distância. Adicionalmente, a personagem não precisa mais enxergar o alvo (e nem sofre penalidade por isso) para afetá-lo com um Poder.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Esforço Extra (1)* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d6

A personagem após uma rolagem de Ativação de Poder, pode aumentar o resultado final em +1 (ou +2), mas o Poder conta como 2 (ou 3) para fins de Manutenção. Caso o Poder seja instantâneo, ele incorrerá em Manutenção por 5 rodadas como se não o fosse. O bônus conferido pela Vantagem não pode ser usado para melhorar uma Falha Crítica.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Esforço Extra (2)* #sym.mercury]
*Requisitos:* Experiente, Vantagem Esforço Extra (1), Psiônico d8

No começo do seu turno, se a personagem for realizar uma Ativação de Poder, então pode optar em ficar Vulnerável em troca de aumentar em +2 o dano (se possível) e aplicar uma penalidade de -2 em rolagens para resistir ou evadir os efeitos do primeiro Poder que usar neste turno. Não é possível usar o efeito dessa Vantagem se a personagem já estiver Vulnerável.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Escanear*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico)

A personagem pode sentir todas as mentes sencientes em um raio de 20 metros, quer possa vê-las ou não. Não pode ler estas mentes, mas sim detectar a direção e distância de cada uma e qualquer emoção especialmente forte – raiva, medo, alegria etc. A varredura dura enquanto a personagem estiver concentrada, mas fica Distraída enquanto estiver ativa.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Flexibilidade Arcana*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d8

A personagem diminui em 1 Ponto de Poder o custo da Ativação de um Poder em que há ao menos um Modificador de Poder com custo +1 ou maior.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Forma Verdadeira* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Biocinese)

A personagem pode falar ou Ativar Poderes com uma penalidade de -2 quando alvo de Mudança de Forma ou similar, mesmo que a forma adotada não permitisse isso.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Fúria Infernal* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telecinese)

A personagem causa +2 de dano com os Poderes de Telecinese.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Gelatinoso*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Biocinese)

A personagem muda o seu Tipo para Gelatinoso. Não possui órgãos internos, sofrendo apenas metade do dano causado por quedas ou colisões, e Ataques Localizados não causam dano extra. A personagem pode fazer uma rolagem de Atletismo como uma Ação para atravessar grades ou grandes aberturas como se fossem Terreno Difícil. Rachaduras pequenas e similares levam 1d6 rodadas para serem atravessadas, deixando a personagem Vulnerável até que se recomponha.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Guerreiro Sagrado/Profano* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d6

Escolha uma Natureza do Caos (Luz ou Trevas). A personagem recebe +2 na rolagem de Absorção contra Poderes ou Habilidades associados ao Aspecto escolhido e contra Ataques de Górgonas desta Natureza.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ilusão Mortal* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telepata)

A personagem pode usar o Modificador Ilusão Mortal nos Poderes Horrores Ilusórios, Ilusão, Isca e Pesadelo sem custo adicional ou a Vantagem Maestria Épica.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Levantador*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telecinese)

A força do Poder Telecinese da personagem é aumentada para d12+2, ou d12+4 com um Ampliação. Isso permite levantar pesos de até 120 kg (500 kg com uma ampliação). Também ganha os Modificadores Área e Forte para o Poder Telecinese mesmo sem a Vantagem Maestria Épica.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Litania da Fúria*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico)

A personagem faz com que aliados dentro do seu Raio de Comando ganhem +2 de dano em suas Ações, equanto puder se comunicar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Maestria Elemental* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telecinese)

Escolha um Elemento não oposto ao seu Elemento primário. A personagem ganha Sinergia Elemental com esse Elemento secundário e pode alterar as Manifestações de seus Poderes entre os seus Elementos primário e secundário à vontade. A Vantagem Maestria Elemental pode ser escolhida até 2 vezes, para ganhar os Elementos não opostos ao Elemento primário.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Maestria Épica*]
*Requisitos:* Veterano, Vantagem Antecedente Arcano (Psiônico), Psiônico d8

A personagem pode usar os Modificadores Épicos dos Poderes que possui.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mago* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d6

A personagem pode aumentar em 2 Pontos de Poder o custo de um Poder para mudar a sua Manifestação, exceto com respeito ao seu Aspecto. Isso permite mudar o Elemento ou outos aspectos do Poder, desde que não afetem as Limitações existentes. No caso de um Telecinesta, não é possível mudar o Elemento para o oposto do seu primário.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mago de Batalha*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d10

A personagem pode utilizar a regra de Magia de Batalha (#sym.die.two, p. 124) para usar seus Poderes em grupos grandes de Extras. Somente Poderes com o Modificador Alvos Adicionais podem ser usados desta forma.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mago de Sangue*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico), Psiônico d6

Se a personagem causar ao menos 1 Ferimento em um ser senciente (e o Ferimento não seja Absorvido), no turno seguinte a sua primeira rolagem de Ativação recebe +1 para cada Ferimento causado (até o máximo de +4). A personagem deve causar o dano diretamente, usando seus Poderes, mãos, armas e assim por diante. Não ganha nenhum benefício de dano indireto, como aquele causado por um inimigo, aliado, zumbi, animal de estimação ou lacaio controlados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mau-Olhado*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (PES)

Uma vez por encontro, como uma Ação Livre, a personagem pode encarar um ser senciente dentro de 12 metros. Pelo resto do encontro, o alvo deve fazer uma rolagem de Espírito -2 para gastar um Bene. Se obter Falha, o Bene é perdido sem efeito.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mentalista*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telepatia), Psiônico d6

A personagem recebe +2 em testes de resistidos em Poderes de Telepatia ou Habilidades similares.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mestre da Gravidade*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Telecinese)

A personagem pode aumentar ou diminuir a Gravidade [@def:gravidade] em seu entorno imediato em um nível com relação ao seu ambiente atual.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mestre da Ilusão* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Telepata)

É possível usar os Modificadores Mobilidade e Som no Poder Ilusão sem custo adicional. Adicionalmente, a Ilusão também afeta seres sencientes que observem o efeito, mesmo se estiverem vendo por meio de dispositivos eletrônicos ou gravações.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mestre do Tempo*]
*Requisitos:* Heróico, Vantagem Antecedente Arcano (PES)

A personagem pode gastar um Bene no início da rodada para obter uma Carta de Ação Adicional e agir em ambas. A Carta de Ação bônus é distribuída depois que a Carta de Ação inicial for definida (depois do uso de outras Vantagens, Benes ou Habilidades que sirvam para alterar as suas Cartas de Ação) e não é afetada por nenhum outro efeito.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Metamágica*]
*Requisitos:* Veterano, Vantagem Antecedente Arcano (Psiônico), Psiônico d10

Selecione um Modificador de Poder ou um Melhoramento Ritual. O custo final desse Modificador (ou Melhoramento) é reduzido em até 2 (ou 5) Pontos de Poder. Pode-se adquirir esta Vantagem mais de uma vez, escolhendo
um novo Modificar ou Melhoramento.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Misericórdia* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Biocinese), Psiônico d8

Como uma Ação, a personagem pode rolar Suporte com Psiônico -2 para conceder Misericórdia a um aliado dentro de uma distância igual ao seu Espírito, removendo automaticamente um dos seguintes estados: Distraído, Vulnerável ou Abalado. Com Apliação, remove também o efeitos de Atordoado. A rolagem de Suporte sofre a penalidade de Manutenção e é considerada como uma Ativação de Poder para todos os efeitos (p.e. Falha Crítica), mas não causa Ondulação Capilar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Novos Poderes*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico)

A personagem escolhe 2 novos Poderes para aprender. É permitido escolher quaisquer Poderes do seu Estágio ou menor disponíveis ao seu Antecedente Arcano e especialização. Também pode adicionar ou remover uma Manifestação ou Limitação a um Poder já existente ao invés de ganhar um Poder novo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Poder Favorito*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Psiônico d8

Escolha um Poder. A personagem pode ignorar até 2 pontos de qualquer penalidade (Ações Múltiplas, Ferimentos, Fadiga etc.) ao fazer a rolagem de Ativação desse Poder. Outras Ações na mesma rodada sofrem a penalidade de Ações Múltiplas normalmente. Pode-se adquirir esta Vantagem mais de uma vez, escolhendo um novo Poder.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Premonição* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (PES)

A personagem pode usar como uma Reação Livre um Suporte com Psiônico -2 para adicionar +1 no resultado final de Evasão ou Absorção de um aliado dentro de um raio com seu dado de Astúcia metros. Com Ampliação, o bônus aumenta para +2. Isso pode ser feito depois de ver o resultado da rolagem de Evasão ou Absorção. Naturalmente, também pode ser usado em si mesma.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Proteção Universal* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Ocultismo d8

A personagem possui seu próprio Símbolo de Proteção [@def:gorgona_cacando] pessoal que funciona ou contra todas as Górgonas, ou contra todos os Amaldiçoados. Se o seu Símbolo de Proteção for cedido, perdido ou destruído, é possível substituí-lo na Pausa sem custo. É possível manter, no máximo, 1 Símbolo de Proteção Universal e seus efeitos não acumulam com os Símbolos de Proteção usuais. Não se pode adquirir esta Vantagem mais de uma vez.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Reorganizar Tempo*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (PES)

A personagem pode gastar um Bene para forçar qualquer alvo - adversário ou aliado - a sacar uma nova Carta de Ação, e então escolher se o alvo deve manter ou descartar a sua Carta de Ação anterior. Isso deve ser feito no início da rodada, depois que todos os participantes tiverem recebido suas Cartas de Ação e tiverem usado as suas Vantagens, Benes e Habilidades que sirvam para alterar as suas Cartas de Ação. Não é possível afetar um alvo cuja Carta de Ação foi um Curinga e, se a nova carta for um Curinga, o alvo necessariamente a mantém. Além disso, somente um Clarividente pode afetar um alvo por rodada. Caso dois Clarividentes tentem afetar o mesmo alvo, devem rolar como se estivessem Interrompendo Ações e, em caso de empate, devem sacar cartas até que um obtenha uma maior que o outro.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Reprovação* #sym.mercury]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Intimidar d8

A personagem pode usar Suporte com Psiônico -2 a qualquer aliado dentro do raio de 24 metros. Ao invés do bônus usual, pode optar por fornecer uma rerrolagem gratuita ao aliado, como se tivesse gasto um Bene. A rolagem de Suporte sofre a penalidade de Manutenção e é considerada como uma Ativação de Poder para todos os efeitos (p.e. Falha Crítica), mas não causa Ondulação Capilar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Sozinho Contra os Lobos*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Biocinese), Espírito d8

A personagem recebe um bônus de Resistência igual ao maior bônus de Agrupar aplicável contra ela em cada turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Surto de Fronteira*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Poder Lampejo ou Poder Teletransporte

Ao usar os Poderes Lampejo ou Teletransporte, a personagem pode escolher causar 2d6 de dano em um Modelo Pequeno de Explosão centrado nela (mas sem afetá-la) nos pontos de origem e destino do Poder.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Surto de Poder* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico), Psiônico d8

Se a sua Carta de Ação for um Curinga, a personagem pode escolher um único Modificador de Poder com custo até +5 para aplicar gratuitamente à Ativação de um Poder nesse turno.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Torre de Determinação*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Telepata), Psiônico d8

A personagem ganha +4 em qualquer rolagem feita para resistir ou se recuperar de invasões mentais, como os Poderes Leitura Mental, Limpeza Mental ou Fantoche e Habilidades similares.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Transferência* #sym.mercury]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Psiônico)

Se a personagem usar Suporte com Psiônico para auxiliar a Ativação de Poder de um aliado, então, além dos benefícios usuais, também pode usar a sua Concentração [@def:concentracao] para alterar o resultado da Ativação.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Transformar*]
*Requisitos:* Novato, Vantagem Antecedente Arcano (Biocinese)

Como uma Ação Livre Limitada, a personagem pode mudar parte de sua forma para manifestar uma das seguintes habilidades. A mudança dura até que fique Incapacitada, volte à forma original ou escolha outra vantagem:
 CAMUFLAGE: Furtividade +2, +4 enquanto completamente imóvel.
 GARRAS: For+d4 de dano.
 LIGEIRO: Movimentação +2, aumenta o dado de corrida em um dado.
 ROBUSTO Um segundo resultado Abalado não causa Ferimento.
 ALCANCE 1: Os braços da persongem crescem ou podem se esticar Alcance 1.


=== Vantagens Sociais<def:vantagem_social>


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ameaçador*]
*Requisitos:* Novato, Complicação Sanguinário, Desagradável, Sem Escrúpulos ou Feio.

A personagem recebe +2 em rolagens de Intimidar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Agitador*]
*Requisitos:* Experiente, Espírito d8.

Uma vez por turno, como Ação Limitada, a personagem permite realizar um Desafio com Intimidar ou Provocar contra todos os adversários em um Modelo Médio de Explosão. Os alvos devem poder ver e ouvir com clareza. Cada alvo resiste separadamente.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Bons Camaradas*]
*Requisitos:* Novato, Persuadir d6.

A personagem paga como custo adicional somente 10% dos Pontos de Logística realocados no meio de uma Operação (ao invés dos 20% usuais).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Cativar o Ambiente (1)*]
*Requisitos:* Novato, Espírito d8.

Uma vez por turno, como Ação Limitada, a personagem pode rolar um dado adicional de Perícia quando dá Suporte com Persuadir ou Performance. O dado adicional proporciona Suporte a qualquer outro aliado normalmente e pode ser usado para qualquer Característica escolhida. Não precisa ser a mesma Característica para ambos os aliados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Cativar o Ambiente (2)*]
*Requisitos:* Experiente, Vantagem Cativar o Ambiente (1).

A personagem adicionar um terceiro dado de Perícia a sua rolagem de Suporte nesta rodada e pode dar Suporte a um aliado adicional.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Conexões*]
*Requisitos:* Novato.

Uma vez por sessão, e assumindo que seja possível estabelecer contato, a personagem pode pedir um favor às conexões. O favor depende da natureza do contato (critério do Diretor), mas pode incluir um empréstimo, equipamento, algumas pessoas para ajudar em uma batalha, transporte, informação ou mesmo alguém com habilidades importantes que o grupo não possui, como hackear ou um grande conhecimento acadêmico em alguma área. Pode-se adquirir esta Vantagem mais de uma vez, adicionando uma nova facção ou contato em cada uma.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Confiável*]
*Requisitos:* Novato, Espírito d8.

A personagem ganha uma rerrolagem gratuita em qualquer rolagem de Suporte.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Elevar o Moral*]
*Requisitos:* Novato, Espírito d8.

Se a personagem for bem-sucedida em um Desafio contra um adversário, também pode remover a condição de Distraído ou Vulnerável de um de seus aliados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Elo Comum*]
*Requisitos:* Novato, Espírito d8.

A personagem pode dar seus Benes livremente para qualquer aliado com quem possa se comunicar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Enganador*]
*Requisitos:* Experiente, Astúcia d8.

Ao iniciar um Desafio de Persuadir ou Provocar, a personagem escolhe se o alvo resiste com Astúcia ou Espírito.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Estratégia da Tensão*]
*Requisitos:* Experiente, Intimidar d10.

Se a personagem for bem-sucedida em um Desafio de Intimidação, então ganha +2 de Aparar contra o alvo até o fim do seu próximo turno. A Vantagem pode afetar vários alvos e pode ser combinada com a Vantagem Agitador.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Humilhar*]
*Requisitos:* Novato, Provocar d8.

A personagem ganha uma rerrolagem gratuita em Desafios de Provocar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Humor Mórbido* #sym.mercury]
*Requisitos:* Novato, Provocar d6.

A personagem pode usar a sua Perícia Provocar ao invés de Espírito em rolagens de Medo. Com uma Ampliação, além dos efeitos usuais, o resultado dá um bônus +1 de Suporte para as rolagens de Medo de todos os aliados dentro de 10 metros nesta rodada. Esse bônus não acumula com outras instâncias da Vantagem Humor Mórbido.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Manha*]
*Requisitos:* Novato, Astúcia d6.

A personagem recebe +2 em rolagens de Intimidar e Persuadir feitas para uma Rede de Contatos com elementos suspeitos ou criminosos. Também adicionam +2 em rolagens de Conhecimento Geral tratando de atividades criminosas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Obstinado (1)*]
*Requisitos:* Novato, Espírito d8.

A personagem aumenta em +2 o total da rolagem quando resiste a Desafios com Astúcia ou Espírito.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Obstinado (2)*]
*Requisitos:* Experiente, Vantagem Corajoso, Vantagem Obstinado (1).

A personagem aumenta em +2 também o total da rolagem quando resistir a Poderes ou negar seus efeitos com Astúcia ou Espírito. O bônus não se acumula com Corajoso e nem se aplica a rolagens subsequentes em decorrência de Poderes ou Habilidades.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Provocador*]
*Requisitos:* Novato, Provocar d6.

Uma vez por turno, se a personagem obter uma Ampliação em um Desafio de Provocar, então deixa o alvo Provocado. Além de todos oss efeitos usuais, o alvo recebe uma penalidade de -2 para afetar qualquer outro alvo que não a personagem. Isso se acumula com Distraído, mas não com outras ocorrências da Vantagem Provocador. A condição Provocado dura até que um Curinga seja sacado, outra pessoa Provoque o alvo ou que o encontro acabe. A Vantagem pode afetar vários alvos e pode ser combinada com a Vantagem Agitador.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Réplica*]
*Requisitos:* Novato, Provocar d6.

Se a personagem conseguir uma Ampliação quando resiste a um Desafio de Intimidar ou Provocar, o adversário fica Distraído.


=== Vantagens de Liderança<def:vantagem_lideranca>

*Raio de Comando:* Para se beneficiar das Vantagens de Liderança, os aliados da personagem devem estar dentro de um raio de 10 metros, chamado de Raio de Comando. O Raio de Comando pode ser ampliado por meio de Vantagens, Equipamentos ou Poderes.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Comando (1)* #sym.mercury]
*Requisitos:* Novato, Astúcia d6, Conhecimento de Batalha d4.

Extras aliados dentro do Raio de Comando adicionam +1 em suas rolagens para se recuperar de Abalado ou Atordoado. Além disso, como uma Ação Limitada, a personagem pode rolar a Perícia Conhecimento de Batalha com penalidade de -2. Com Sucesso, todos os Extras aliados dentro do seu Raio de Comando recebem adicionalmente +1 de Suporte para se recuperar de Abalado ou Atordoado até o fim da rodada. Com Ampliação, o bônus de Suporte aumenta para +2.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Comando (2)*]
*Requisitos:* Experiente, Vantagem Comando, Conhecimento de Batalha d6.

A personagem aumenta o seu Raio de Comando para 20 metros.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Estrategista (1)*]
*Requisitos:* Experiente, Vantagem Comando (1), Astúcia d8, Conhecimento de Batalha d6.

A personagem saca uma Carta de Ação extra a cada rodada de combate ou Perseguição — mantida em separado das suas próprias cartas. No começo da rodada, pode descartá-la ou dá-la a qualquer Extra (ou grupo de Extras compartilhando uma Carta de Ação) no Raio de Comando. A carta é recebida por quem controla tal Extra (Mestre ou não) que pode decidir aceitá-la e substituir sua Carta de Ação atual, ou descartá-la.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Estrategista (2)*]
*Requisitos:* Veterano, Vantagem Estrategista (1), Conhecimento de Batalha d8.

A personagem recebe duas Cartas de Ação extra para distribuir a cada rodada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Fervor* #sym.mercury]
*Requisitos:* Veterano, Vantagem Comando (1), Conhecimento de Batalha d8.

Extras aliados no Raio de Comando adicionam +1 nas rolagens de dano com Atletismo, Atirar ou Lutar. Além disso, como uma Ação Limitada, a personagem pode dar Suporte com Conhecimento Batalha para rolagens de dano e aplicar a quaisquer Extras aliados no Raio de Comando. Esse bônus não acumula com outras instâncias da Vantagem Fervor.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Inspirar* #sym.mercury]
*Requisitos:* Experiente, Vantagem Comando (1), Conhecimento de Batalha d6.

Uma vez por turno, a personagem pode dar Suporte com Conhecimento Batalha a um tipo de rolagem de Característica e aplicar a quaisquer Extras aliados no Raio de Comando. Inspirar é uma Ação Limitada e requer algum tipo de comunicação com aqueles que pretende afetar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Líder de Equipe*]
*Requisitos:* Experiente, Vantagem Comando (1), Vantagem Elo Comum, Vantagem Líder Nato.

Todos os aliados no Raio de Comando da personagem podem trocar seus Benes como se todos tivessem a Vantagem Elo Comum.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Líder Nato*]
*Requisitos:* Experiente, Vantagem Comando (1), Espírito d8.

Todas as Vantagens de Liderança que se aplicarem apenas a Extras aliados agora também se aplicam a Cartas Selvagens aliados.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mantenham a Formação!* #sym.mercury]
*Requisitos:* Experiente, Vantagem Comando (1), Astúcia d8.

Extras aliados no Raio de Comando ganham +1 de Resistência e em rolagens para resistir Desafios de Intimidar ou Provocar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Momento de Virada*]
*Requisitos:* Experiente, Vantagem Comando (1), Conhecimento de Batalha d8.

Se a personagem ou um Extra aliado dentro do seu Raio de Comando sacar um Curinga, então todos os demais ganham +1 em todas as rolagens de Características ou dano nesta rodada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ordem-unida*]
*Requisitos:* Novato, Vantagem Comando (1), Conhecimento de Batalha d6.

Como uma Ação Limitada, a personagem pode rolar sua Perícia Conhecimento de Batalha. Com Sucesso, todos os Extras aliados dentro do seu Raio de Comando aumentam o seu Movimentação em 2 e ganham uma rerrolagem gratuita do seu dado de Corrida. Com Ampliação, também ignoram até 2 pontos de penalidade devido à Corrida nesta rodada.


=== Vantagens Profissionais<def:vantagem_profissional>

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Acrobata (1)*]
*Requisitos:* Novato, Agilidade d8, Atletismo d8.

A personagem ganha uma rerrolagem gratuita em Atletismo que envolva equilíbrio, acrobacias ou agarrões. Não afeta rolagens para interromper ações, escalar, nadar ou arremessar.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Acrobata (2)*]
*Requisitos:* Experiente, Vantagem Acrobata (1).

Se a personagem conseguir se mover e não sofrer penalidades por Sobrecarga ou Força Mínima, rolagens de Ataques desferidos contra ela são feitos com uma penalidade de –1.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Adaptação Gravitacional*]
*Requisitos:* Novato, Agilidade d6.

A personagem ignora a penalidade de -2 para Agilidade e perícias baseadas em Agilidade ao agir em uma gravidade diferente da sua.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ás (1)*]
*Requisitos:* Novato, Agilidade d8, Dirigir d4 ou Navegar d4 ou Pilotar d4.

A personagem ignora até 2 pontos de penalidades para qualquer rolagem de Navegar, Dirigir ou Pilotar e podem gastar
Benes para Absorver dano para qualquer veículo que eles controlem ou comandem usando a perícia apropriada entre Navegar, Dirigir ou Pilotar em vez de Vigor. Cada Sucesso ou Ampliação negam um Ferimento.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ás (2)*]
*Requisitos:* Experiente, Ás (1).

A personagem ignora a penalidade de Ações Múltiplas por fazer uma rolagem de Navegar, Dirigir ou Pilotar e realizar outra Ação na mesma rodada.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ás (3)*]
*Requisitos:* Veterano, Vantagem Ás (2).

No início de uma rodada, depois que todos tiverem recebido Cartas de Ação e todas as Vantagens, Benes e outras Habilidades (exceto Poderes) tiverem sido contabilizados, a personagem pode gastar um Bene para trocar sua Carta de Ação com a de qualquer veículo adversário no encontro (ou grupo, se vários veículos estiverem agindo em uma única carta). Esta Vantagem só pode ser usada quando a personagem estiver operando um veículo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Assassino (1)*]
*Requisitos:* Novato, Agilidade d8, Lutar d6, Furtividade d8.

A personagem adiciona +2 em rolagens de dano contra alvo Vulnerável, ou quando usam a manobra Finalização.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Assassino (2)*]
*Requisitos:* Experiente, Vantagem Assassino (1).

O bônus é substituído por +1d6 de dano, que pode gerar Ases como de costume.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Assassino (3)*]
*Requisitos:* Veterano, Vantagem Assassino (2).

O bônus também é aplicado se o alvo estiver Distraído.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Controle Fino*]
*Requisitos:* Novato, Dirigir d4 ou Navegar d4 ou Pilotar d4.

A personagem ignora até 2 pontos de penalidade de Manobrabilidade.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Erudito*]
*Requisitos:* Novato, Pesquisar d8.

Escolha uma Perícia entre Conhecimento Acadêmico, Conhecimento de Batalha, Ocultismo ou Ciência. A personagem ganhaa +2 nas rolagens da Perícia. Pode-se adquirir esta Vantagem mais de uma vez, escolhendo uma nova Perícia.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Exocientista*]
*Requisitos:* Novato, Ciência d8.

A personagem ignora até 2 pontos de penalidades por equipamentos muito avançados, muito alienígenas ou muito primitivos em comparação com a tecnologia padrão do cenário.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Fita Adesiva e Chiclete*]
*Requisitos:* Experiente, Consertar d8.

Como uma Ação Limitada, a personagem pode fazer um rolagem de Consertar para remover o status Distraído ou Vulnerável de um veículo. Com uma Ampliação, pode remover ambos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Hacker sob Pressão*]
*Requisitos:* Novato, Hackear d8.

A personagem ganha uma rerrolagem gratuita quando falhar em um teste de Hackear. Também pode ignorar o conselho sobre fazer rolagens repetitivas de Suporte ou Desafio se estiver usando Hackear para controlar o ambiente local (e tiver a habilidade de se conectar a ele).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Investigador* #sym.mercury]
*Requisitos:* Novato, Astúcia d8, Pesquisar d8.

A personagem adiciona +2 em rolagens de Pesquisar e Perceber feitas para buscar papéis importantes em uma mesa, olhar pilhas de correspondência inútil atrás de algo digno de nota, ou notar itens escondidos em meio a montes de lixo ou detritos. Também se aplica em rolagens de Minerar Dados e Identificar o Sinal ou Rede.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ladrão* #sym.mercury]
*Requisitos:* Novato, Agilidade d6, Furtividade d6, Ladinagem d6.

A personagem adiciona +1 em rolagens de Atletismo (mobilidade), Furtividade, Ladinagem e Sobrevivência em áreas urbanas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mateiro*]
*Requisitos:* Novato, Espírito d6, Sobrevivência d8.

A personagem ganha +2 nas rolagens de Sobrevivência e Furtividade feitas na natureza (mas não em cidades, em ruínas ou no subterrâneo).


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Pau Pra Toda Obra*]
*Requisitos:* Novato, Astúcia d10.

A personagem faz uma rolagem de Astúcia como uma Aação depois de observar ou estudar algum assunto. Ela ganha um d4 na Perícia relevante com um Sucesso ou um d6 com uma Ampliação. Se Falhar ou quiser tentar Ama ampliação, pode tentar novamente depois de uma hora de estudo, tentativa e erro ou imersão. Isso dura até que a personagem tente aprender um assunto diferente, seja bem-sucedida ou não.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Senhor Conserta Tudo*]
*Requisitos:* Novato, Consertar d8.

A personagemm soma +2 em rolagens de Consertar. Com uma Ampliação, ela diminui à metade o tempo normalmente requerido para se consertar algo.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Soldado*]
*Requisitos:* Novato, Força d6, Vigor d6.

Depois de alguns dias se acostumando com seu equipamento (critério do Diretor), a personagem pode tratar sua Força como um tipo de dado maior quando determinam Sobrecarga e Força Mínima para usar armaduras, armas e equipamento sem uma penalidade — isso se acumula com a Vantagem Musculoso. Também ganham uma rerrolagem gratuita em rolagens de Vigor feitas para se evitar perigos ambientais.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Curandeiro*]
*Requisitos:* Novato, Espírito d8, Curar d6.

A personagem adiciona +2 em todas as rolagens de Curar, seja a Perícia ou o Poder.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Hacker (1)*]
*Requisitos:* Novato, Astúcia d6, Hacking d6.

A personagem recebe +2 em rolagens de Hacking e +1 de Resistência contra ICE. Além disso, uma vez por sessão, pode gastar 1 Bene para automaticamente ser bem-sucedida em Saída Segura.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Hacker (2)*]
*Requisitos:* Experiente, Vantagem Hacker (1), Hacking d8.

A personagem ganha +1 em Hacking ou ignora até 2 pontos de penalidade nas rolagens de Hacking para invadir sistemas eletrônicos. Esse bônus não se aplica nas Ações de Manipulação de Sistemas Eletrônicos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Hacker (3)*]
*Requisitos:* Veterano, Vantagem Hacker (2), Hacking d10.

A personagem recebe +2 em Hacking quando Saíndo de Sistemas Eletrônicos.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Macro*]
*Requisitos:* Experiente, Vantagem Hacker (1), Astúcia d8, Hacking d8.

At Seasoned Rank, a macro reduces Multi-
Action Penalties by 1 for up to two actions. At Heroic
rank, a macro reduces multi-action penalties by 2 for
up to three actions.


BIO–HUNTER
Requirements: Novice, Fighting d6+, Research d6+,
Shooting d6+
Bio–Hunters destroy the biological horrors (bio-horrors)
that infest numerous areas, either by accident or intent.
As a Bio–Hunter, you deal with all manner of strange
creatures on a daily basis. To successfully combat these
creatures, you need to have a broad understanding
of their biology and iron nerves. A Bio Hunter can
Re-roll Fear checks. Extensive research also allows her
to exploit weak points, increasing the bonus damage
from Called Shots by +2; this only affects Called Shots
that already get bonus damage.

CYBER SURGEON
Requirements: Veteran, Electronics
d8,Repair(Cybernetics)d8, Smarts d10
As a cyber surgeon, you are a master at
installing all types of cybernetic implants. You
can also repair damaged implants.
+2 to Repair (Cybernetics) rolls when attempting
to fix or install cybernetic implants.



MIRACLE WORKER
Requirements: Seasoned, Smarts d10+, Healing d10+
People don’t die on your watch. You won’t let them.
Call it strength of will, exceptional skill, or just plain
stubbornness, but you have a knack for resuscitating
the dead. You can revive a person who has died
by making a Healing roll at a −1 penalty for every
minute that has passed since the character died (max
5 minutes). Each attempt takes a minute.
Characters that are revived are considered to be
Stable (and have three Wounds) but have three levels
of Fatigue (as per Savage Worlds core rules) that recovers
one level per day. A raise removes one level of Fatigue.



TINKERER
Requirements: Novice, Repair d6+
Your character was born with a wrench in her hand and
spent half her childhood and all of her teen years under
the hood of some vehicle making it run just right. Offset
2 points of penalties on Repair Rolls.

TRADEMARK VEHICLE
Requirements: Novice, Driving, Piloting, or Boating
d10
Your character has a close affinity with a particular
vehicle, while piloting that vehicle, they receive a +1 to
driving tests. Additionally, they receive a +1 to opposed
tests while in a chase. If the Vehicle is lost, the character
may replace it but it will take a few weeks for her
to develop an affinity for the new vehicle.





=== Vantagens Estranhas<def:vantagem_estranha>

CAMPEÃO
REQUISITOS: Novato, Espírito d8+,
Lutar d6+
Campeões são pessoas sagradas (ou pro-
fanas) escolhidas para lutarem por uma
divindade ou religião em particular. A
maioria é de almas devotas, prontas e dis-
postas a entregar suas vidas por uma causa
maior, mas também é possível nascer na
função e seguir seu caminho com alguma
relutância.
Campeões combatem as forças da
escuridão (ou do bem) adicionando +2 ao
dano quando atacam criaturas sobrenaturais
malignas (ou benignas). O bônus se aplica
a ataques de efeito em área, ataques à
distância, poderes, etc.
O Mestre pode decidir a quais inimigos
este bônus se aplica, mas geralmente é
contra qualquer criatura má (ou boa!)
nascida através de magia ou com quaisquer
habilidades sobrenaturais.

Grit
REQUIREMENTS: Veteran, Spirit d8+, Vantagem Corajoso
This hero’s resistance to the effects of fear
goes beyond mere strong will — or maybe
she’s been through so much she’s just a
little unbalanced. This Edge reduces all Fear
penalties by 2. This stacks with Brave.

CHI
REQUISITOS: Veterano, Guerreiro
Marcial
O treinamento de artes marciais dessa
personagem vai além do normal e adentra
o reino do misticismo. No início de cada
encontro de combate, esta habilidade
concede um “Ponto de Chi” que pode ser
gasto para:
• Rerrolar um dos seus ataques falhos
(mesmo que seja uma Falha Crítica).
• Fazer com que alguém descarte um
ataque contra ele e então rerrole do zero.
• Adicionar +d6 de dano a um ataque
de Lutar bem-sucedido feito com suas
mãos, pés, garras ou outras Armas
Naturais (pode gerar um Ás).
Chi não gasto é perdido no fim
do encontro.

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Noção do Perigo (1)* #sym.mercury]
*Requisitos:* Novato, Astúcia d8, Perceber d6.
NOÇÃO DO PERIGO
REQUISITOS: Novato
Esta pessoa pode sentir quando alguma
coisa ruim está prestes de acontecer. Quando
rola para determinar Surpresa (pág. 127),
adiciona +2 em sua rolagem de Perceber
para agir na primeira rodada. Com uma
ampliação, começa o encontro em situação
de Aguardar.
Em outras situações não cobertas pelas
regras de Surpresa (um tiro de sniper,
armadilha de fosso, bebida envenenada,
etc.), Noção do Perigo concede uma rolagem
de Perceber com -2 (ou +2 se uma rolagem
de perceber for permitida) para detectar o
perigo e tomar a ação necessária. Se for um
ataque e a personagem faz sua rolagem de
Perceber, o adversário não consegue uma
Finalização contra ela.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Noção do Perigo (2)*]
*Requisitos:* Experiente, Vantagem Antecedente Arcano (Psiônico), Vantagem Noção do Perigo (1).

Uma vez por cena, a personagem pode usar uma Ativação de Poder com penalidade de -2 como uma Reação Livre contra um perigo súbito ou inesperado contra si ou algum aliado dentro de um raio do seu dado de Astúcia em metros. Os Poderes que podem ser usados com essa Vantagem são:

- *Gerais:* Deflexão, Dissipar, Lampejo, Proteção, Proteção Arcana, Santuário, Teleporte.
- *Telecinese:* Barreira, Bolha, Levitar, Proteção Ambiental.
- *Biocinese:* Andar nas Paredes, Invisibilidade, Mudança de Forma, Voar.
- *Telepatia:* Confusão, Contra-Ataque Mental, Isca, Medo.
- *PES:* Fantasma na Máquina, Intagibilidade, Parar o Tempo, Previsão.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Noção do Perigo (3)*]
*Requisitos:* Veterano, Vantagem Antecedente Arcano (PES), Vantagem Noção do Perigo (2).

Uma vez por cena, se a personagem ou um aliado dentro de um raio do seu dado de Astúcia em metros sofrer ao menos 1 Ferimento, então a personagem pode gastar um Bene e forçar a rerrolagem da Ação que ensejou o Ferimento do alvo (p.e. um Ataque ou a Ativação de um Poder). O alvo recebe +2 no Aparar, Resistência e em qualquer rolagem para evitar o desfecho anterior.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-monge*]
*Requisitos:* Novato, Vantagem Artista Marcial, Agilidade d6, Pontos de Implante 4.

O ciber-monge é capaz de Ultrapassar o Limite [@def:ultrapassar_limite] dos seus implantes cibernéticos por uma ou mais rodadas adicionais sem ter que fazer a rolagem para evitar o acúmulo de Fadiga, a depender de seu Estágio. Quando Novato, Ultrapssar o Limite dura por 2 rodadas; em Veterano, 3 rodadas; e em Lendário, 4 rodadas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mestre Cibernético*]
*Requisitos:* Veterano, Vantagem Ciber-monge, Vantagem Chi.

O ciber-monge ganha 1 Chi adicional por encontro.


IMPROVED CHI
REQUIREMENTS: Heroic, Chi
The student becomes the master. Your hero gains another
Chi point (for a total of two) to spend each encounter. The
character may only ever use 1 Chi point per action. The
warrior also gains the following additional effects to spend
their Chi on:
■ Apply AP 4 to an unarmed (or Natural Weapon) a�ack.
■ Add +d6 damage to a successful Fighting or Athletics
(including throwing) a�acks beyond unarmed or
Natural Weapon a�acks.
■ Make an enemy discard an a�ack against an adjacent
target, then reroll it from scratch.
Unspent Chi points are lost at the end of the encounter.


Adept Centering
Requirements: Veteran, Vantagem Mestre Cibernético
The character learns to focus themselves through a short
performance of their chosen Centering method (meditation,
singing, a kata, incantations, etc.). If a character spends a
whole turn Centering, they gain a +2 bonus to their next
Athletics or Fighting roll.




=== Vantagens Lendárias<def:vantagem_lendaria>

PROFISSIONAL
REQUISITOS: Lendário, tipo de dado
máximo na Característica afetada
Quem tem essa Vantagem é especialista em
uma perícia ou atributo em particular (esco-
lha própria). Isso aumenta a Característica
e o seu limite em um passo (um d12 + 1 se
torna um d12 + 2, por exemplo). Esta Van-
tagem pode ser selecionada uma vez por
Característica.

ESPECIALISTA
REQUISITOS: Lendário, Profissional
na Característica afetada
Como na Vantagem Profissional,
aumentando a Característica e seu limite
em um passo adicional.

MESTRE
REQUISITOS: Carta Selvagem,
Lendário, Especialista na
Característica afetada
O Dado Selvagem aumenta para d10
em rolagens da Característica em que é
Especialista.

DURO NA QUEDA
REQUISITOS: Lendário, Vigor d8+
Personagens com esta Vantagem ficam de
pé enquanto outras pessoas caem. Podem
receber quatro Ferimentos antes de ficarem
Incapacitados (sua penalidade máxima por
Ferimento ainda é -3).

MUITO DURO NA QUEDA
REQUISITOS: Lendário, Duro na
Queda, Vigor d12+
Aumenta o limite para até cinco
Ferimentos antes de ser Incapacitado!
Sua penalidade máxima por Ferimento
ainda é -3.

MESTRE DE ARMA
REQUISITOS: Lendário, Lutar d12+
Aumenta o Aparar em +1 e seu dado de
bônus de dano em rolagens de Lutar é um
d8 em vez de um d6 (veja Bônus de Dano,
pág. 109). Deve estar armado para ganhar
estes benefícios, mas isso inclui a Vantagem
Artista Marcial, garras ou outras habilidades
que contam como armas.

MESTRE DAS ARMAS
REQUISITOS: Lendário, Mestre de
Arma
Aumente o Aparar em +1 e seu dado de
bônus de dano em Lutar agora é d10.

MILAGREIRO
REQUISITOS: Lendário, Senhor Conserta
Tudo
Este engenheiro altamente qualificado pode
ocasionalmente fazer milagres com máqui-
nas e dispositivos. Uma vez por sessão, ele
pode fazer uma rolagem de Consertar (ou
Eletrônica, conforme o caso) com -2, o que
normalmente levaria horas ou dias como
uma única ação limitada.
Isso pode ser usado para consertar um
veículo, mecha ou qualquer dispositivo
que possa ser consertado, mesmo que
normalmente exija uma
oficina, doca etc.

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Fantasma na Máquina*]
*Requisitos:* Lendário, Espírito d10, Vigor d10.

O número de Pontos de Implante aumenta em 2.










== Regras Adicionais

#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Retirada de Combate Corpo-a-Corpo*]

A Retirada de Combate Corpo-a-Corpo é uma ação intencional, ainda que possa ser compulsória (p.e. por efeito de Medo). Se um personagem é empurrado ou movido à força, então não enseja Ataque Livre.











== Ampliação e Perícias<def:efeito_raise>

Mecânica para dar sentido em Ampliação nas perícias acadêmicas fora de combate. Por exemplo, permitir que o jogador com a Ampliação possa adicionar um efeito ou detalhe na cena, como uma versão mais fraca do uso de Benny.


== Ponto de Efeito Adicional<def:efeito_adicional>

Durante o combate, em rolagens simples ou em rolagens opostas em que faça sentido, como Ataques, Poderes ou Testes, um personagem ganha $1$ *Ponto de Efeito Adicional* para cada Ampliação obtida. Estes pontos podem ser gastos naquela ação comprando um ou mais efeitos adicionais ofensivos (se iniciou a rolagem simples ou oposta) ou defensivos (se resistiu a rolagem oposta) com respeito ao adversário que os gerou. Os Pontos de Efeito Adicional não acumulam para outras ações e não podem ser usados contra outros adversários. Além disso, se um personagem obter uma Falha Crítica em um Ataque ou Teste, então o adversário ganha $2$ Pontos de Efeito Adicional para aplicar efeitos adicionais defensivos. Isso sobrepõe os efeitos usuais da Falha Crítica em Ataques e Testes, excetuados efeitos derivados dos equipamentos.

Adicionalmente, caso um personagem que escolheu a ação Defesa seja atacado contra o seu Aparar e o adversário perca por $4$ ou mais, então é considerado como uma ou mais Ampliações e o personagem pode aplicar os efeitos adicionais defensivos naquela ação.


#heading(level: 3, outlined: false)[Efeito em Ataque ou Poder]

- *Atordoar ($1$)*: Ofensivo. Somente com dano de concussão. O personagem usa a capacidade concussiva de seu Ataque ou Poder para desabilitar alguma parte do corpo do adversário. Caso o ataque cause ao menos Abalado no adversário, então o adversário deve fazer uma rolagem de Vigor para evitar o efeito associado ao local atingido na Tabela de Lesões (SWADE-CR, p. 95) por $5$ rodadas. Isso acumula e não substitui o efeito causado por eventual Ferimento no local ou incapacitação.


- *Aumentar Dano ($1+$)*: Ofensivo. Adiciona $d 6$ de dano ao Ataque ou Poder contra o adversário. Pode ser comprado múltiplas vezes, aumentando o tipo de dado em $1$ por ponto adicional. Essa é a opção padrão da Ampliação em um Ataque.


- *Cegar Oponente ($1+$)*: Ofensivo ou Defensivo. O personagem emprega algum ardil para cegar temporariamente o adversário. Caso seja usado ofensivamente, o personagem pode escolher se ocorrerá antes ou depois do dano. Em todo caso, o adversário sofre o efeito do Poder Cegar até o fim do seu próximo turno. Pode ser comprado múltiplas vezes, fazendo com que o efeito do Cegar seja equivalente à ativação com Ampliação, exija rolagem de Vigor para anular o efeito ao final de cada turno, ou com a Modificação de Forte.


- *Colidir ($1+$)*: Ofensivo ou Defensivo. Somente se o personagem atende ao critério do Tamanho Faz Diferença no Empurrar. O personagem se choca contra o adversário para tirá-lo da postura. Caso seja usado ofensivamente, o personagem pode escolher se ocorrerá antes ou depois do dano. Em todo caso, o personagem causa uma Ação Livre de Empurrar contra o adversário e automaticamente é bem-sucedido na rolagem oposta. Pode ser comprado múltiplas vezes, adicionando o efeito de Ampliação na rolagem oposta do Empurrar.


- *Desarmar ($2$)*: Defensivo. O personagem aproveita um erro do adversário para desarmá-lo. O personagem desarma uma arma que esteja Preparada do oponente e decide se a arremessa até $1$" ($2$ metros) de distância na direção desejada ou, se tiver ao menos uma mão livre e estiver adjacente, toma-a para si diretamente (considerada Preparada). A última opção é possível somente se a diferença do Tamanho com relação ao adversário for, no máximo, $1$.


- *Esgueirar ($1$)*: Ofensivo ou Defensivo. O personagem aproveita um erro do adversário para escapar. O personagem remove o efeito de Enredado, se possuir, e não sofre efeito da Retirada de Combate Corpo a Corpo contra o adversário até o fim do seu próximo turno.


- *Exsanguinar ($1$)*: Ofensivo. Somente com dano de perfuração ou corte. O personagem atinge o adversário de modo a causar hemorragia. Caso o Ataque ou Poder cause ao menos $1$ Ferimento, o adversário sofre também $1$ de Fadiga e está com uma ferida aberta. A cada $5$ turnos, o adversário deverá fazer uma rolagem de Vigor para evitar sofrer mais $1$ de Fadiga. Uma Falha Crítica causa $1$ Ferimento adicional. Esse efeito cessa caso o adversário seja alvo de uma rolagem bem-sucedida da Perícia ou Poder Cura para estancar o ferimento ou obtenha uma Ampliação na rolagem de Vigor. A Fadiga é recuperada normalmente após o fim do efeito.


- *Fender ($1$)*: Ofensivo. O personagem usa o seu Ataque ou Poder para reduzir a armadura ou a proteção natural de um oponente. O dano é aplicado na armadura do adversário na localidade atingida. Ainda que o dano não seja o suficiente para quebrar a armadura (Quebrando Coisas), o atacante consegue diminuir em $1$ a Armadura para cada $4$ pontos de dano que forem causados. Caso o dano exceda o suficiente para quebrar a armadura, o excedente é causado no adversário, reduzido do quanto de Armadura que foi destruído.


- *Forçar Falha ($1+$)*: Defensivo. O personagem explora a falha do adversário para forçar outro erro. A próxima rolagem do adversário durante esse turno é automaticamente uma falha. Esse efeito pode ser combinado com qualquer outro efeito adicional que tenha alguma forma do adversário resistir ou evitar. Pode ser comprado múltiplas vezes, afetando mais açoẽs do adversário nesse turno.


- *Induzir Erro ($2$)*: Defensivo. O personagem faz com que o adversário acerte a si mesmo. O adversário deve rolar o dano contra si em um local aleatório, usando a Tabela de Lesões (SWADE-CR, p. 95).


- *Maximizar Dano ($2$)*: Ofensivo. O personagem obtém uma abertura para colocar toda a força na ofensiva. O dano básico do Ataque ou Poder é o máximo possível, excluindo Aumentar Dano, Ampliação ou qualquer outro efeito adicional.


- *Modular ($1+$)*: Ofensivo. Somente com ativação de Poder. O personagem canaliza com maestria e pode adicionar um ou mais Modificadores disponíveis ao poder que somem $2$ Pontos de Poder. Pode ser comprado múltiplas vezes, aumentando em $2$ Pontos de Poder cada. Pontos de Poder não utilizados são descartados ao final da ação.


- *Penetrar Armadura ($2$)*: Ofensivo. O personagem acerta o ponto fraco ou a fresta na armadura do adversário. O Ataque ou Poder ignora todo e qualquer Armadura do adversário, mágica ou não.


- *Preparar Armadilha ($1$)*: Defensivo. O personagem analisa o movimentos do seu adversário e tenta antecipar os seus movimentos. O personagem anota em segredo um dos efeitos adicionais ofensivos e o mantém em cima da mesa. Se o adversário tentar usar esse efeito adicional contra o personagem durante esse combate, o personagem automaticamente interrompe o adversário com um Ataque Livre bem-sucedido causando um ou mais efeitos adicionais quaisquer (ofensivos ou defensivos) que somem o mesmo valor de pontos do efeito adicional previsto. Depois disso, o ataque do adversário é resolvido normalmente com os seus efeitos adicionais, se ainda for possível.


- *Recarregar ($1+$)*: Ofensivo ou Defensivo. Somente com armas que tenham Recarregar. O personagem aprende o tempo do adversário e consegue usar o tempo de maneira eficiente, reduzindo em $1$ o número de Recarregar da arma até o fim da sua próxima rodada ou até realizar Recarregando (o que vier primeiro). Caso o Recarregar já seja $1$, então Recarregando pode ser feito como uma Ação Livre antes ou depois do ataque que gerou esse efeito. Pode ser comprado múltiplas vezes, reduzindo adicionalmente em $1$ o número de Recarregar.


- *Recuperar ($1+$)*: Defensivo. O personagem aproveita a abertura devido ao erro do adversário para recuperar a postura, removendo um efeito dentre Distraído, Vulnerável ou Prostrado. Pode ser comprado múltiplas vezes, removendo efeitos distintos.


- *Redirecionar ($2$)*: Defensivo. O personagem redireciona o Ataque de um adversário para outro alvo adjacente ou no alcance da arma do adversário. O alvo secundário é pego de surpresa e não tem como evitar o ataque, que acerta automaticamente. Todo e qualquer modificador de dano usado no ataque do adversário é aplicado ao alvo secundário como, por exemplo, Ataque Selvagem. No entanto, o alvo secundário não sofre quaisquer outros efeitos adicionais que afetem o adversário.


- *Restringir ($1+$)*: Ofensivo ou Defensivo. Somente se o personagem estiver adjacente ao adversário e tiver uma mão (ou membro similar) livre. O personagem agarra o adversário e o impede de desengajar. O adversário está Enredado como se tivesse sido alvo de Agarrar. Pode ser comprado múltiplas vezes, ampliando o efeito para Preso. Importante: se o adversário está Preso, então o personagem está Vulnerável enquanto mantê-lo assim.


- *Sobrecarregar ($1$)*: Ofensivo. Somente com ativação de Poder. O personagem se concentra e potencializa o efeito do Poder, ganhando o benefício da ativação com Ampliação associada. Essa é a opção padrão da Ampliação em uma ativação de Poder.


- *Sobrepenetrar ($2$)*: Ofensivo. Somente com dano de perfuração ou mágico. Caso o Ataque ou Poder cause ao menos $1$ Ferimento, o personagem consegue trespassar o adversário, atingindo outro alvo que esteja em um Modelo Médio de Cone atrás dele. O dano causado no alvo secundário é o maior entre metade (arredondado para cima) do dano causado no adversário ou o dano causado menos a Resistência do alvo primário, mantendo todo o AP do Ataque ou Poder. Quaisquer demais efeitos adicionais causados no adversário não são aplicados ao alvo secundário.


- *Suprimir ($1$)*: Ofensivo. Somente com dano à distância. O personagem alveja o adversário para intimidá-lo e forçá-lo a evitar a linha de tiro. Independente do Ataque ou Poder causar ou não Ferimento, o adversário está Distraído e precisa fazer uma rolagem de Espírito para evitar o desespero de estar sendo alvejado. Caso falhe, o adversário deve buscar a Cobertura mais próxima e não poderá disparar contra o personagem ou seus aliados até o fim do seu próximo turno. No entanto, o adversário pode realizar outras ações, mesmo ofensivas, desde que não o exponha à linha de tiro no processo como, por exemplo, jogar uma granada sobre a Cobertura, recarregar sua arma ou rastejar para uma nova posição.


- *Visar Local ($2$)*: Ofensivo. O personagem consegue ajustar o golpe no meio do movimento, fintando e acertando qualquer parte do corpo ou item do adversário. O Ataque ou Poder funciona como se tivesse sido feito com um Ataque Localizado e o personagem escolhe o local onde acertou antes de rolar o dano.


#heading(level: 3, outlined: false)[Efeito em Teste]

- *Abalar ($1$)*: Ofensivo. Somente com Teste. O personagem usa alguma trapaça para abrir a defesa do adversário. O adversário está também Abalado, além de estar Distraído ou Vulnerável pelo Sucesso no Teste. Essa é a opção padrão da Ampliação em um Teste.


- *Contrapor ($1+$)*: Defensivo. Somente com Teste. O personagem aproveita o feito do seu adversário para dar suporte na mesma Perícia utilizada, corrigindo e ajustando o erro do adversário para usá-lo contra ele. O personagem escolhe a si mesmo ou um aliado dentro do raio de $5$" ($10$ metros) ou de seu Raio de Comando (o que for maior). O alvo ganha $+1$ de bônus de Suporte na Perícia utilizada pelo adversário na sua próxima ação. Caso o beneficiário faça outra ação que não usar a Perícia, o bônus é perdido. No entanto, ação de movimento ou Ações Livres não causam a perda do bônus. Pode ser comprado múltiplas vezes, aumentando para $+2$ o bônus (como se fosse um Suporte com Ampliação) ou beneficiando mais de um aliado.


- *Detectar Fraqueza ($2$)*: Ofensivo. Somente com Teste. O personagem nota algum detalhe importante sobre a natureza do adversário. Uma vez durante o combate, o personagem pode adicionar $+ d 6$ para qualquer rolagem de Característica ou dano feita para afetar diretamente o adversário.


- *Duplicar Efeito ($1$)*: Ofensivo. Somente com Teste. O personagem usa algum artifício que deixa o adversário especialmente desconcertado. O adversário fica Distraído e Vulnerável até o fim do seu próximo turno.


- *Forçar Falha ($1+$)*: Defensivo. O personagem explora a falha do adversário para forçar outro erro. A próxima rolagem do adversário durante esse turno é automaticamente uma falha. Esse efeito pode ser combinado com qualquer outro efeito adicional que tenha alguma forma do adversário resistir ou evitar. Pode ser comprado múltiplas vezes, afetando mais açoẽs do adversário nesse turno.


- *Ganhar Momento ($2$)*: Ofensivo. Somente com Teste. O personagem usa o adversário para conseguir ir além dos seus limites em uma sequência de ações heróicas. Após terminar esse turno, o personagem recebe imediatamente um turno adicional. O turno adicional inclui também movimentação e pode ser usado para Aguardar se o personagem preferir.


- *Obstruir ($2$)*: Ofensivo. Somente com Teste. O personagem faz com que o adversário sofra um contratempo de algum tipo. O adversário perde o seu próximo turno tentando se recuperar do contratempo ou da situação em que foi colocado, podendo realizar somente Ações Livres.


- *Renovar Fôlego ($2$)*: Ofensivo. Somente com Teste. O personagem renova as suas forças com a reação do adversário. O personagem recupera $1$ nível de Fadiga e ignora penalidades por Fadiga ou Ferimento por $5$ rodadas.


- *Retrucar (1+)*: Defensivo. Somente com Teste. O personagem percebe uma falha na tentativa de desmoralizá-lo e retruca com muita sagacidade, dando novo ânimo ao seu lado. O personagem pode remover um efeito de Distraído ou Vulnerável de si ou de algum aliado dentro de um raio de $5$" ($10$ metros) ou de seu Raio de Comando (o que for maior). Pode ser comprado múltiplas vezes, removendo múltiplos efeitos ou removendo em mais de um aliado.


- *Revelar Truque ($2$)*: Defensivo. Somente com Teste. O personagem percebe o padrão dos truques do adversário e se torna imune a eles. Qualquer Teste feito pelo adversário contra o personagem é automaticamente uma falha, mesmo que de outra Perícia, por $5$ rodadas.


