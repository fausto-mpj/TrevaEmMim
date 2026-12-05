#import "@preview/bookly:5.3.0": *
#import "@preview/deckz:0.3.1"
#import "variables.typ": *

//https://raw.githubusercontent.com/typst/packages/main/packages/preview/deckz/0.3.1/docs/manual-deckz.pdf

= Mecânica do Material

== Operação<def:operacao>

A *Operação* é o elemento narrativo central do jogo. Cada sessão de jogo representa o período aproximado de uma Operação do grupo. Toda Operação é arranjada por um *Despachante* que faz a conexão entre um "Seu Silva" (Cliente) e os "Zé Ninguém" (Operadores), sendo que, via de regra, tem origem em uma facção-fonte para prejudicar ou obter vantagem em detrimento de uma facção-alvo (ainda que seja outra ala política da mesma facção) [@def:campanha]. Mesmo quando a Operação parece ser uma encomenda pessoal ou passional, a onipresença das corporações tende a puxar os seus efeitos e cooptar as suas consequências.

A primeira parte de cada sessão de jogo é destinada a narrar o estado atual do Mapa de Relacionamentos [@def:relacionamento] ou as consequências e a situação após as últimas Operações, incluindo o resultado das atividades de Pausa de cada personagem, para então determinar as Hostilidades [@def:hostilidade] dessa sessão e selecionar uma nova Operação dentre as disponíveis pelos Despachantes.

Assim que uma Operação for selecionada e os termos forem concordados com o respectivo Despachante, os personagens entram na segunda (e principal) parte da sessão de jogo, denominada *PIPE*, que é dividida em $4$ fases:
 
- *Planejamento*. O plajemaneto consiste primariamente no _SITREP_ (_Situation Report_) e _ISTAR_ (_Intelligence, Surveillance, Target Acquisition, and Reconnaissance_), associados com a elaboração do plano de ação e obtenção dos equipamentos para realizá-lo. O foco dessa fase é o levantamento de informação.

- *Infiltração*. A infiltração consiste na mobilização do time e dos equipamentos de um abrigo para uma área designada dentro dos termos planejados. O foco dessa fase é a logística.

- *Produção*. A produção consiste na execução do plano de ação e suas adaptações durante a Operação. O foco dessa fase são os conflitos (físicos ou sociais) envolvidos com a Operação.

- *Exfiltração*. A exfiltração consiste na mobilização do time e dos equipamentos de uma área designado para um abrigo dentro dos termos planejados. O foco dessa fase é a logística.

Por fim, a terceira e última parte da sessão de jogo é dedicada às interações dos personagens ao chegarem em um abrigo, como o _debriefing_ e recebimento (ou não) do pagamento. Também se inclui aqui o descarte dos equipamentos e outras possíveis evidências da existência ou execução do plano. Por fim, os personagens declaram o que farão na Pausa. Caso seja oportuno, o Diretor também anuncia neste momento qualquer Progresso que seja devido.

Note que o foco em cada fase do PIPE não quer dizer exclusividade. No entanto, o excesso de atividades fora do foco da fase indica falha no planejamento ou execução.

Na fase de Planejamento, cada personagem possui até 4 *Preparações* que pode realizar. Essas Preparações são ações para levantar informações, equipamentos ou outras questões de interesse para a Operação. Dependendo de suas Complicações, esse número é reduzido. Por exemplo, personagens com Obrigação (Menor) possuem 2 Preparações, e com Obrigação (Maior) somente 1 Preparação. Dar Suporte à Preparação de outra personagem também contabiliza como uma Preparação.

Cada Operação é composta por um ou mais *Atividades*, que são os os seus elementos mais simples. Uma Operação pode combinar as Atividades de modo que as suas propriedades são a soma ou combinação das propriedades de cada Atividade componente. Essas propriedades são:

- *Lucrabilidade*. Essa propriedade indica o ganho mínimo em Pontos de Logística [@def:logistica] de uma Atividade, entre Baixa ($+1$), Média ($+2$) e Alta ($+3$). No caso de Operações, é a soma da Lucrabilidade de todas as Atividades componentes.

- *Reputação Mínima*. Essa propriedade indica o nível de especialização e a barreira de entrada em termos da Reputação [@def:reputacao] que ao menos um personagem do grupo deve ter para que a Atividade seja oferecida, entre Baixa ($d 4$), Média ($d 6$) e Alta ($d 8$). No caso de Operações, é a soma Reputação Mínima de todas as Atividades componentes, onde considera-se que $d 4$ vale $1$, $d 6$ vale $2$, $d 8$ vale $3$ e assim sucessivamente, até o máximo de $d 12$ que vale $5$ ou mais.

- *Modificador de Dificuldade*. Essa propriedade indica o aumento de complexidade de uma Atividade causada por um ou mais parâmetros, entre Fácil ($+0$), Médio ($+1$) e Difícil ($+2$). No caso de Operações, é a soma dos Modificadores de Dificuldade distintos de cada parâmetro possível em todas as Atividades componentes.

- *Adicional Máximo*. Essa propriedade indica o limite do incremento em Pontos de Logística decorrente de aumentos de complexidades, independente da quantidade de parâmetros disponíveis para uma Atividade. Esse limite depende da Atividade. No caso das Operações, é a soma a Lucrabilidade com os Modificadores de Dificuldade limitados pelo Adicional Máximo de cada Atividade componente. Modificadores de Dificuldade acima do Adicional Máximo em uma Atividade não traz retorno financeiro adicional, mas pode ter impacto no aumento da Reputação [@def:reputacao].

- *Dificuldade Potencial*. Essa propriedade diz respeito somente à Operação e é a soma das Reputações Mínimas das Atividades, acrescida dos Modificadores de Dificuldade distintos de cada parâmetro possível nas Atividades componentes da Operação, independente do Adicional Máximo em cada Atividade.

- *Dificuldade Efetiva*. Essa propriedade diz respeito somente à Operação e é a soma das Reputações Mínimas das Atividades, acrescida dos Modificadores de Dificuldades distintos de cada parâmetro bem-sucedido nas Atividades componentes ao final da Operação, independente do Adicional Máximo em cada Atividade.


#heading(level: 3, outlined: false)[Destruição]<def:atividade_destruicao>

A destruição envolve a eliminação ou debilitação de uma pessoa, objeto ou local P designado dentro de determinados parâmetros Z. Lucrabilidade Média e Reputação Mínima Média. Exemplos: assassinar um cientista durante um evento; sabotar o novo protótipo de uma corporação durante o transporte para a apresentação; desativar um prédio comercial usando cargas explosivas.


#heading(level: 3, outlined: false)[Diversão]<def:atividade_diversao>

A diversão envolve qualquer atividade voltada para desviar a atenção sobre uma pessoa, objeto ou local P designado dentro de determinados parâmetros Z. Lucrabilidade Baixa e Reputação Mínima Baixa. Exemplos: incitar uma rebelião no presídio para facilitar a fuga de um chefe da máfia local; aterrorizar um investigador para tirá-lo de uma investigação; colocar barricadas nas ruas e segurar as forças policiais enquanto outro time escapa de uma armadilha.


#heading(level: 3, outlined: false)[Espionagem]<def:atividade_espionagem>

A espionagem envolve a obtenção de informações ou evidências materiais Q sobre uma pessoa, objeto ou local P designado dentro de determinados parâmetros Z. Lucrabilidade Média e Reputação Mínima Média. Exemplos: tirar fotos comprometedoras de um executivo com a amante durante um evento; roubar as especificações do novo protótipo de uma coporação sem ser detectado; descobrir a identidade de um informante da polícia e publicar a informação.


#heading(level: 3, outlined: false)[Extração]<def:atividade_extracao>

A extração envolve o transporte e alocação de uma pessoa ou objeto P partindo de um local X não-seguro para outro local Y designado dentro de determinados parâmetros Z. Lucrabilidade Alta e Reputação Mínima Alta. Exemplos: sequestrar um executivo e levá-lo para a corporação concorrente sem deixar evidências públicas; roubar o novo protótipo de uma corporação em uma ação violenta; libertar um chefe da máfia local de um presídio fazendo-o sair pela porta da frente.


#heading(level: 3, outlined: false)[Inserção]<def:atividade_insercao>

A inserção envolve o transporte e alocação de uma pessoa ou objeto P partindo de um local X para outro local não-seguro Y designado dentro de determinados parâmetros Z. Lucrabilidade Média e Reputação Mínima Alta. Exemplos: transportar um espião para uma área restrita sem deixar rastros; plantar provas falsas na residência de um político e gravar a ação; levar um pacote secreto para um ponto de encontro sem chamar a atenção das autoridades.


#heading(level: 3, outlined: false)[Proteção]<def:atividade_protecao>

A proteção envolve a manutenção e vigilância de uma pessoa, objeto ou local P designado dentro de determinados parâmetros Z. Lucrabilidade Baixa e Reputação Mínima Média. Exemplos: fazer a segurança de um VIP sem o próprio perceber; guardar um protótipo de uma corporação durante o transporte para a apresentação; manter uma área restrita de ser invadida.

#figure(
  table(
    columns: 3,
    [Atividade], [Pontos de Logística], [Adicional Máximo],
    [Destruição], [$+2$], [$+2$],
    [Diversão], [$+1$], [$+1$],
    [Espionagem], [$+2$], [$+2$],
    [Extração], [$+3$], [$+2$],
    [Inserção], [$+2$], [$+3$],
    [Proteção], [$+1$], [$+2$],
  ),
  caption: [Valores das Atividades],
)<table:lucrabilidade>


== Campanha<def:campanha>

Uma campanha é definida primariamente por um *Enredo*. O Enredo é diferente de uma história, no sentido de ser somente um arcabouço criado pelo Diretor no qual os personagens vão colaborativamente construir a história. Sendo assim, ele é parte da exposição inicial da narrativa e não um segredo do Diretor para os jogadores descobrirem. Todo Enredo é composto por alguns elementos obtidos pela resposta de algumas perguntas:

- *Que grupos estão no centro do Enredo?* A resposta dá as facções que estão impulsionando o Enredo por meio de alguma mudança no _status quo_.

"_Conflict is one kind of behavior. There are others, equally important in any human life, such as relating, finding, losing, bearing, discovering, parting, changing_" (Ursula K. LeGuin).

- *Quais são os principais envolvidos?* A resposta dá os NPCs centrais que fazem parte Enredo, inclusive os que se opõem - interna ou externamente - às facções.

- *O que querem fazer?* A resposta dá os objetivos principais das facções e dos NPCs centrais.

- *Por que querem fazer?* A resposta dá as motivações principais dos NPCs centrais.

- *Onde querem fazer?* A resposta dá o cenário ou as localidades principais onde o Enredo irá se desenrolar.

- *Como pretendem fazer?* A resposta dá o caminho geral pelo qual cada NPC pretende resolver o Enredo.

Além disso, a campanha também depende da definição de uma ou mais *Mecânicas*. Uma Mecânica é diferente do Enredo e da história, porque possui um elemento associado às regras do jogo, unindo os elementos narrativos com o sistema de jogo. Analogamente, a descrição de cada Mecânica também é parte da exposição inicial e não um segredo do Diretor para os jogadores descobrirem. Em especial, toda campanha possui uma *Mecânica de Fim de Jogo* que dá as condições e parâmetros para a resolução do Enredo. Essa Mecânica é composta pela resposta da seguinte pergunta:

- *Quando pretendem fazer?* A resposta dá a janela de tempo ou as condições de jogo para resolver o Enredo.

Há várias outras Mecânicas que também fazem parte da campanha, como a de Operação [@def:operacao] e outros Regras da Ambientação. No entanto, estas Mecânicas não são necessárias para a definição da campanha, ao contrário da Mecânica de Fim de Jogo.


#heading(level: 3, outlined: false)[Grande Jogo]<def:grande_jogo>

A Mecânica de Fim de Jogo mais comum na ambientação é denominada de *Grande Jogo*, abarcando a disputa entre corporações do G$10$. Para essa Mecânica, estabelecemos, no mínimo, $2$ corporações como facções centrais. Outras facções podem ser adicionadas, incluindo organizações criminosas, políticas ou comunitárias. Entretanto, o eixo principal se dá entre as corporações e empregamos uma marcação com (★) para distingui-las das demais.
    
Cada facção possui dois atributos na forma de escalas de $-10$ a $10$ denominadas *Poder* e *Liderança* que começam a campanha no zero. A cada sessão de jogo, as ações dos personagens e as *Hostilidades* irão determinar as mudanças no Poder e Liderança das facções com base no tipo de Operações que realizaram. As Hostilidades [@def:hostilidade] são usualmente definidas no início de cada sessão e resolvidas ao seu final, tendo os efeitos relatados no início da sessão seguinte, junto da narração das consequências da Operação realizada pelos personagens.

- *Poder* representa o ganho relativo de recursos e capacidade em relação ao Enredo. Portanto, se há duas facções com Poder $3$, isso não se traduz em ambas serem igualmente poderosas -- somente significa que ganharam poder com respeito ao seu objetivo principal no Enredo. Caso uma fação com (★) alcance Poder $10$, então possui os recursos materiais para resolver o Enredo (*O que querem fazer?*), mas não necessariamente a capacidade política de determinar o meio (*Como pretendem fazer?*). Por outro lado, caso uma facção não-corporativa alcance Poder $10$, então pode favorecer uma das corporações em troca de algum benefício, mas não necessariamente possui o consenso político para determinar qual das corporações. Em todos os casos, qualquer facção que alcance Poder $-10$ está fora do Grande Jogo, ou seja, não será mais fonte de Operações ou Hostilidades até o fim da campanha.

- *Liderança* representa a situação política interna da facção em relação ao Enredo. Toda facção começa o jogo com uma ala minoritária e uma ala majoritária, cada uma representada por um NPC central. Em Liderança $-10$, a ala minoritária toma o controle; já em Liderança $10$, a ala majoritária consolida o controle. Caso uma facção com (★) alcance Liderança $-10$ ou $10$, então obteve capacidade política para resolver o Enredo (*Como pretendem fazer?*), mas não necessariamente possui os recursos materiais para isso (*O que querem fazer?*). Por outro lado, caso uma facção não-corporativa alcance Liderança $-10$ ou $10$, então conseguiu o consenso político para determinar qual das corporações vai favorecer, mas não necessariamente possui os recursos materiais para fazê-lo. Em todos os casos, qualquer facção que alcance Liderança $-10$ ou $10$ tira do Grande Jogo o NPC central da ala perdedora, ou seja, esse NPC não será mais fonte de Operações ou Hostilidades até o fim da campanha.

As escalas são dispostas como abaixo:

- Facção Corporativa (★)

  - Poder
  
    > ○|-|-|-|-|-|-|-|-|-|-X-|-|-|-|-|-|-|-|-|-|○

  - Liderança
  
    > ○|-|-|-|-|-|-|-|-|-|-X-|-|-|-|-|-|-|-|-|-|○

     
- Facção Não-Corporativa
    
  - Poder
  
    > ○|-|-|-|-|-|-|-|-|-|-X-|-|-|-|-|-|-|-|-|-|○

  - Liderança
  
    > ○|-|-|-|-|-|-|-|-|-|-X-|-|-|-|-|-|-|-|-|-|○

Se uma facção não-corporativa alcançar Poder $10$ e Liderança $-10$ ou $10$ ao final de uma sessão de jogo, então, desse ponto em diante, ela adiciona metade do seu Poder (arredondado para baixo) ao Poder da corporação favorecida. Além disso, não ocorrerá mais mudança na sua Liderança e nem ocorrerão mais Hostilidade entre essa facção e a corporação favorecida até o final da campanha. Note que o Poder da facção não-corporativa ainda pode ser alterado por meio de ações dos personagens ou Hostilidades de outras facções. Logo, isso não ativa o fim de jogo por si só. Adicionalmente, caso existam duas ou mais facções não-corporativas que sejam rivais na campanha, o ganho e perda de Poder pode estar associado também com relações de território.

Se uma facção corporativa alcançar Poder $10$ e Liderança $-10$ ou $10$ em qualquer momento de uma sessão de jogo, mesmo sem ter resolvido todas as Hostilidades, então o fim de jogo é ativado e a próxima sessão será a *Sessão Final* da campanha. A Sessão Final consiste de uma Operação especial que irá resolver o Enredo, onde os personagens podem escolher cooperar com a corporação ou fazer com que a resolução do Enredo seja uma vitória pírrica para ela. A menos de alguma catástrofe, não é possível alterar a resolução do Enredo para além destas duas opções.


#heading(level: 3, outlined: false)[Efeitos das Operações e Hostilidades]<def:hostilidade>

As *Hostilidades* são Atividades a mando das facções realizadas por outros grupos que não o dos personagens, produzindo majoritariamente os mesmos efeitos. Toda Hostilidade é ordenada pela ala majoritária de uma facção-fonte válida contra uma facção-alvo válida. Considera-se como facção-fonte válida qualquer facção que não tenha alcançado Poder -10, e como facção-alvo válida qualquer facção que já não seja alvo de uma outra Hostilidade nessa sessão. Cada facção-fonte válida determina uma Hostilidade e seu alvo no início da sessão (antes dos personagens escolherem a operação) e a resolve ao final da mesma do seguinte modo:

+ As facções são ordenadas alfabeticamente de $1$ até $n$;
+ Cada facção-fonte rola o menor dado possível com, no mínimo, $n$ faces para definir a facção-alvo;
+ Caso o número sorteado não seja válido, o Diretor escolhe a facção-alvo;
+ Cada facção-fonte rola um $d 6$ para determinar o tipo de Hostilidade;
+ Caso o número sorteado não seja válido, o Diretor escolhe o tipo de Hostilidade;
+ Ao final da sessão, cada facção rola um d6 para determinar o sucesso da Hostilidade com TN $4$.

O sucesso de uma Operação ou Hostilidade incorre no aumento ou diminuição do Poder e Liderança das facções relacionadas. Estas podem ser facções-fonte (F) ou facções-alvo (A), como na tabela abaixo [@table:hostilidade]. Caso a Hostilidade obtenha Ampliação, então adicionalmente a facção-fonte aumenta em $1$ a Liderança. Além disso, uma Operação que cumpriu todos os seus parâmetros é equiparada à Hostilidade com Ampliação, produzindo o mesmo efeito. Por outro lado, caso a Hostilidade seja uma Falha Crítica, então a facção-fonte diminui em $1$ a Liderança. Uma Operação que falhe catastroficamente é equiparada à Hostilidade com Falha Crítica. Caso uma facção deixe de ser uma facção-fonte válida em qualquer ponto da sessão de jogo, cessa qualquer Hostilidade sua que não tenha sido realizada e a facção passa a adotar Proteção em todas sessões de jogo subsequente até o final da campanha.
 
#figure(
  table(
    columns: 6,
    [m], [Atividade], [Poder (F)], [Poder (A)], [Líder (F)], [Líder (A)],
    [1], [Destruição], [$0$], [$-2$], [$0$], [$-1$],
    [-], [Diversão], [$0$], [$0$], [$0$], [$-1$],
    [2], [Espionagem], [$+2$], [$0$], [$+1$], [$0$],
    [3], [Extração], [$+1$], [$-1$], [$0$], [$-1$],
    [4], [Inserção], [$+1$], [$-1$], [$+1$], [$0$],
    [-], [Proteção], [$0$], [$0$], [$+1$], [$0$],
  ),
  caption: [Efeito das Operações ou Hostilidades nas facções envolvidas],
)<table:hostilidade>

Dado que toda Hostilidade tem como mandante a ala majoritária, então se a facção-fonte e a facção-alvo forem as mesmas, a diminuição na Liderança da facção-alvo se traduz em aumento da Liderança da facção-fonte. O mesmo vale para Operações em que o mandante é da ala majoritária. Analogamente, se o mandante for a ala minoritária, então o aumento na Liderança da facção-fonte se traduz em diminuição da Liderança da facção-alvo. Operações e Hostilidades intestinas de uma facção não fazem com que a facção aumente o seu Poder, mas podem diminui-lo. Por exemplo, se uma ala encomendar uma Atividade Destruição contra a outra, então, se bem-sucedida, ela incorrerá em $-2$ de Poder para a facção como um todo; por outro lado, se a mesma ala encomendar uma Atividade Espionagem, então, se bem-sucedida, não incorrerá nenhuma mudança no Poder.

Os personagens podem convencer a facção-fonte da importância de sua Operação e fazê-la trocar a facção-alvo e o tipo de Hostilidade sorteado para agir com Diversão ou Proteção. Caso viável, isso é resolvido como um Conflito Social. A dificuldade depende da complexidade e importância da Operação dos personagens, tal qual as suas influências e imagem com a facção. Adicionalmente, essas Atividades possuem efeitos distintos se forem realizadas como Operações ou como Hostilidades. Assim:

- *Diversão*. Quando realizada com sucesso como Operação, dá um bônus de $+2$ na Hostilidade da facção-fonte dessa sessão de jogo. Caso os personagens cumpram todos os parâmetros da Operação, se existirem, o bônus é aumentado para $+4$. Por outro lado, quando for realizada como Hostilidade, o Diretor rola o $d 6$ *antes* da Operação dos personagens. Em caso de Sucesso, a Diversão dá aos personagens um bônus de $+1$ de Suporte em todas as rolagens durante a fase de Infiltração ou Exfiltração (escolha dos personagens). Com Ampliação, o bônus se amplica a ambas as fases. A Falha não implica em nenhum efeito para a Operação, mas a Falha Crítica causa um problema significativo: todos os personagens perdem $1$ Benny.

- *Proteção*. Quando realizada com sucesso como Operação, faz com que a rolagem da Hostilidade associada seja automaticamente uma Falha. Caso os personagens cumpram todos os parâmetros da Operação, se existirem, então a Hostilidade é automaticamente uma Falha Crítica. Por outro lado, quando for realizada como Hostilidade, o efeito depende de se a Proteção está ou não relacionada à Operação dos personagens. Se relacionada, o Diretor rola o $d 6$ *antes* da Operação. Em caso de Sucesso, a Proteção dá aos personagens um bônus de $+1$ de Suporte em todas as rolagens durante a fase de Infiltração, ou Produção, ou Exfiltração (escolha dos personagens). Com Ampliação, o bônus é aumentado para $+2$. Se não relacionada, então a rolagem é ao final da sessão de jogo, antes da rolagem da Hostilidade associada. Caso Sucesso, a Proteção dá uma penalidade de $-2$ à Hostilidade associada. Com Ampliação, a penalidade aumenta para $-4$. Note que Proteção envolve a presença de outro grupo de agentes durante a Operação e não é recomendado para casos em que é furtividade é necessária.


== Mapa de Relacionamentos<def:relacionamento>

A partir do arcabouço dado pelo Enredo, cada personagem deve responder uma única pergunta:

- *Por que se importar?* A resposta dá o interesse do personagem no Enredo.

Para responder essa pergunta, o Diretor e os jogadores devem montar um *Mapa de Relacionamentos* na sessão zero. O Mapa de Relacionamentos auxilia os personagens a ter uma identidade e um senso de pertencimento narrativo, sendo o primeiro passo na produção da história propriamente dita. O Mapa de Relacionamentos é um grafo direcionado que começa com alguns vértices que representam as facções, NPCs centrais e localidades dados pelo Enredo. Os vértices são ditos *Entidades*. Além disso, inicialmente já são colocadas alguns arcos entre as Entidades, que representam as opiniões, associações e vínculos. Os arcos são ditos *Relações*. Caso os jogadores estejam dando continuidade a uma campanha anterior, esse processo é feito em cima do Mapa de Relacionamentos anterior. Ao final desse processo, temos o *Estado Inicial* do Mapa de Relacionamentos para a campanha.

Algumas escolhas estéticas facilitam a leitura e manutenção do Mapa de Relacionamentos. Por padrão, convenciona-se que:

+ Vértices (Entidades):
  - Hexágonos são facções;
  - Retângulos são personagens;
  - Círculos são NPCs;
  - Triângulos são localidades.
+ Arcos (Relações):
  - Arco com linha sólida para disposições ou opiniões públicas;
  - Arco com linha tracejada para rumores;
  - Arco com linha pontilhada para segredos;
  - Arco com seta dupla para relações reflexivas (mútuas) ou de pertencimento.

Após a montagem do Estado Inicial, caso não estejam no Mapa de Relacionamentos, os jogadores adicionam os vértices de seus personagens e de NPCs ditos *Pontos de Referência*. Estes são NPCs de suporte que fazem parte da história pessoal dos personagens, como familiares, amigos, mentores etc. Não há benefício mecânico imediato pelos Pontos de Referência e exige-se bom senso na quantidade por personagem. Por outro lado, caso um personagem deseje ter uma Complicação como Dependentes, então deve colocar o NPC associado no Mapa. De preferência, os jogadores devem adicionar até $3$ Pontos de Referência na ordem cronológica em que estes surgiram na vida do seu personagem. Além disso, os jogadores devem colocar os arcos entre seus próprios personagens e seus Pontos de Referência. Se um personagem posicionar um rumor, também pode determinar a sua veracidade, ou, caso não determine, a veracidade será determinada pelo Diretor.

A seguir, inicia-se uma etapa em $10$ rodadas. Nelas, cada *Ação de Descrição* é o detalhamento de uma Relação envolvendo a Entidade-fonte e a Entidade-destino, podendo ser pública, secreta ou somente um rumor de acordo com as seguintes regras:

+ Cada jogador faz uma Ação de Descrição por rodada;
+ Cada rodada determina que tipo de Entidade pode ser fonte ou destino de uma Ação de Descrição dos jogadores;
+ O primeiro jogador da rodada inicial é quem tirar o maior número no $d 20$, seguindo no sentido horário;
+ O último jogador a agir em uma rodada é o primeiro a agir na rodada seguinte;
+ O Diretor faz uma Ação de Descrição ao fim de cada rodada;
+ A direcionalidade determina a Entidade-fonte e a Entidade-destino de uma Relação;
+ Um jogador não pode fazer uma Ação de Descrição com o personagem ou Ponto de Referência de outro jogador como Entidade-fonte ou Entidade-Destino.

As rodadas podem dar mais de uma opção de Ação de Descrição para os jogadores, que escolhem somente uma das opções por rodada. Caso a opção tenha uma (★), então o jogador pode criar um novo vértice do tipo estipulado no mapa. As rodadas são:

+ Personagem para NPC (★);
+ Personagem para Local (★) ou NPC para qualquer;
+ Qualquer para qualquer ou personagem para qualquer (★);
+ Qualquer para personagem;
+ Personagem para Local (★) ou NPC para Local;
+ Personagem para qualquer (★) ou qualquer para personagem;
+ Personagem para qualquer (★);
+ Qualquer para qualquer;
+ Qualquer para personagem;
+ Qualquer para qualquer.

Ao fim da última rodada, os jogadores escolhem *por consenso* as Relações entre seus personagens e Pontos de Referências e cada um, individualmente, responde a pergunta inicial. Terminado esse processo, atribuímos o número $1$ ao Mapa de Relacionamentos. Esse número é a versão associada ao início da próxima sessão de jogo. Deste ponto em diante, no final de cada sessão de jogo, o Mapa de Relacionamentos é atualizado para refletir as mudanças no decorrer da história e tem a sua versão incrementada em $1$.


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


== Ponto de Encaixe<def:encaixe>

Ao invés de usar o sistema de peso, o manejo de inventório é feito por meio de *Encaixes*. Um Encaixe é uma unidade abstrata que pode ser alocada a um *Local do Corpo* de uma personagem. Cada item tem um custo em Ponto de Encaixe e ao menos $1$ Local do Corpo associado onde pode ser armazenado ou utilizado. O local onde um item está armazenado e o local onde o item pode ser utilizado determinam o custo da Ação de Preparo.

Toda personagem tem uma capacidade de Pontos de Encaixe igual ao dobro do seu dado de Força. Uma personagem pode alocar mais Pontos de Encaixe do que o esse limite, porém sofrerá as seguintes penalidades:

- Se o número de Pontos de Encaixe alocados for até o dobro do dado imediatamente maior que o de sua Força, então incorre em penalidade de $2$ no Passo (mínimo de $1$") e em rolagens de Corrida, Agilidade ou todas as Perícias associadas, e de Vigor para resistir à Fadiga.

- Se o número de Pontos de Encaixe alocados for maior que o dobro do dado imediatamente maior que o de sua Força, então incorre em todas as penalidades anteriores, com a adição do Passo ser reduzido para $1$" por um número de rodadas igual ao seu dado de Vigor. Toda rodada posterior exige uma rolagem de Vigor para não sofrer $1$ nível de Fadiga. A Fadiga adquirida dessa forma é recuperada normalmente após a personagem desalocar itens até estar dentro do seu limite.

Os Locais do Corpo de uma criatura humanóide em pé são:

+ Nível $0$
  - Perna (Esquerda/Direita)
  - Pé (Esquerdo/Direito)

+ Nível $1$
  - Coxa (Esquerda/Direita)
  - Braço (Esquerdo/Direito)
  - Mão (Esquerda/Direita)
  - Tórax (Anterior/Posterior)
  - Abdôme (Anterior/Posterio)

+ Nível $2$
  - Cabeça (Anterior/Posterior)

Normalmente, somente um item pode estar em cada Local do Corpo, mas alguns equipamentos permitem que múltiplos itens estejam apensados em um mesmo local, como mochilas e coldres, ou não interferem de maneira significativa, como óculos e boné.

De um modo geral, Preparar pode ser considerado uma Ação Livre até duas vezes por turno se o item está armazenado e de fácil acesso no mesmo nível onde será utilizado. Caso contrário, é considerado uma Ação Simples.


== Ponto de Logística<def:logistica>

Operadores normalmente obtém os equipamentos necessários para uma Operação e os descartam uma vez tendo completado os seus propósitos. Não há muito espaço para apegos no mundo das sombras, qualquer item que possa ser identificado e traçado de volta ao seu proprietário pode terminar comprometendo o operador e sua equipe. Por isso, todos os Despachantes e Operadores mais experientes mantém uma rede logística envolvendo múltiplos contatos de traficantes e organizações criminosas.

Todo personagem recém-criado no Estágio Novato começa o jogo com $10$ *Pontos de Logística*. Cada Estágio adicional ou Vantagem Rico e Podre de Rico aumentam em $5$ os Pontos de Logística. Operações bem-sucedidas e ações de Mitologização [@def:mitologizacao] também podem aumentá-los permanentemente. Para fins de conversão, cada Ponto de Logística é equivalente a \$$500$ do _Science Fiction Companion_.

Os Pontos de Logística representam a quantidade de recursos e favores que o operador tem disponível em um dado momento e que consegue mobilizar sem deixar rastros, como por meio de títulos ao portador ou dívidas de honra. Assim, os Pontos de Logística são alocados durante o período de uma Operação e recuperados ao seu final, quando os equipamentos são descartados para serem revendidos, retornados ou reutilizados pela rede logística. Além disso, dois ou mais operadores podem juntar alguns de seus Pontos de Logística para fazer uma requisição coletiva maior do que poderiam fazer individualmente.

Dado tempo e acesso à rede logística suficientes, um operador pode trocar de equipamentos e realocar os seus Pontos de Logística mesmo no meio de uma Operação, embora isso usualmente envolva um custo adicional de $20$% dos Pontos de Logística realocados, com mínimo de $1$. Além disso, os Pontos de Logística também podem ser usados para subornos e demais transações financeiras que não podem ser rastreadas. Segue que um operador não precisa gastar todos os seus Pontos de Logística no início de uma Operação e é saudável manter uma margem de manobra para conseguir se adaptar às situações no decorrer dela.

Itens permanentes ou de valor sentimental para os personagens são traduzidos na forma de Vantagens como _Trademark Weapon_ ou _Foci_ e são obtidos por fora do sistema de Pontos de Logística. Analogamente, implantes cibernéticos dependem de Pontos de Implante fornecidos por algumas Vantagens.


== Ponto de Implante<def:implante>

Implantes cibernéticos podem exigir não só um custo monetário significativo como também parte da humanidade de seu beneficiário. Os *Pontos de Implante* representam a capacidade de um personagem de lidar com essas questões. Modificações extremas ou que alteram profundamente a experiência humana causam um estresse no corpo e na mente, então Vantagens adequadas são usadas para aumentar o número de Pontos de Implante que permitem o seu uso de forma segura. Essas Vantagens dependem sempre do dado de Espírito ou Vigor, sendo o mínimo para alcançar determinado grau de integração com a máquina sem sucumbir à psicose.

Toda personagem tem um nível básico de $min{"Espírito", "Vigor"} div 2$ Pontos de Implante, modificado pelas suas Complicações e Vantagens. Em cada Estágio, há sempre ao menos uma Vantagem que aumenta em $2$ o número de Pontos de Implante. O personagem que seleciona alguma dessas Vantagens não ganha imediatamente os implantes desejados: obtê-los depende de uma Rede de Contatos. Do mesmo modo que os Pontos de Logística, os Pontos de Implante são alocados. Ao final de uma operação, o personagem pode recuperar os seus Pontos de Implante e substituir qualquer parte que tenha sido implantada por uma versão próxima do natural com custo $0$ de Pontos de Implante.


#heading(level: 3, outlined: false)[Qualidade do Implante]<def:implante_qualidade>

Ao usar somente Pontos de Implante, o personagem obterá implantes de grau comercial. Qualidade padrão. Básico. Por um custo adicional de $5$ Pontos de Logística por Ponto de Implante associado ao implante básico, o personagem pode obter um implante de grau experimental, com qualidade superior, que custa $-1$ Ponto de Implante.

O custo em Pontos de Implante também pressupõem que o implante seja perceptível se aquela área da pele estiver exposta. A maioria dos implantes pode ficar invisível para todos, exceto para buscas diretas, por um custo adicional de 50%. O implante se torna óbvio quando pronto para uso (uma Ação Livre Limitada).

Neste caso, os Pontos de Logística ficam também alocados e são recuperados naturalmente quando o personagem substituir esse implante.


#heading(level: 3, outlined: false)[Extensão do Implante]<def:implante_extensao>

 Naturalmente, essa versão ainda é um implante cibernético e não há como o personagem restaurar naturalmente uma parte do seu corpo que fora removida. Por isso, para cada Local do Corpo [@def:encaixe], a personagem deve registrar se natural ou sintético e a *Extensão da Modificação*, entre Irrisória ($0$), Relevante ($1$) ou Extrema ($4$).

Ferimentos em um Local do Corpo extremamente sintético não possuem Cura Natural e são recuperados com a menor Perícia entre Curar ou Consertar. Alternativas extra-físicas podem ser viáveis para diminuir a extensão ou reverter um Local do Corpo de sintético para natural. Alguém que tenha todos os Locais do Corpo extremamente sintéticos se torna incapaz de ser alvo de um Poder de Biocenese.


#heading(level: 3, outlined: false)[Limite de Implante]<def:implante_limite>

Além disso, caso a personagem aloque mais do que $max{"Espírito", "Vigor"}$ Pontos de Implante (mesmo que temporariamente), então ordena-se os seus implantes do maior para o menor em custo de Pontos de Implante e para cada implante excedente deste *Limite de Modificação*, deve-se rolar na Tabela @table:efeito_colateral de Efeitos Colaterais. Estes efeitos duram enquanto a personagem estiver acima do Limite de Modificação, desaparecendo após descer dele e passar ao menos $1$ semana de descanso com acompanhamento médico.


#heading(level: 3, outlined: false)[Efeito Colateral]<def:efeito_colateral>

//Renomear e padronizar a descrição! Para as de cartas, mande escolher um Naipe! Não necessariamente ser de Paus.

#figure(
  table(
    columns: 2,
    align: (center, left),
    [$d 20$], [Efeito],
    [$1$], [Reduz $1$ do tipo de dado de Espírito ou Vigor.],
    [$2$], [Reduz $2$ do Limite de Modificação.],
    [$3$], [Subtrai $2$ das rolagens de Espírito para se recuperar de Abalado.],
    [$4$], [Subtrai $2$ das rolagens de Astúcia e Conhecimento Geral.],
    [$5$], [Fica Vulnerável quando sua Carta de Ação for Copas (♡).],
    [$6$], [Fica Vulnerável quando sua Carta de Ação for Ouros (♢).],
    [$7$], [Fica Vulnerável quando sua Carta de Ação for Espadas (♠).],
    [$8$], [Fica Vulnerável quando sua Carta de Ação for Paus (♣).],    
    [$9$], [Fica Distraído quando sua Carta de Ação for Copas (♡).],
    [$10$], [Fica Distraído quando sua Carta de Ação for Ouros (♢).],
    [$11$], [Fica Distraído quando sua Carta de Ação for Espadas (♠).],
    [$12$], [Fica Distraído quando sua Carta de Ação for Paus (♣).],
    [$13$], [Ganha a Complicação Hesitante (Maior).],
    [$14$], [Ganha a Complicação Fobia (Maior).],
    [$15$], [Ganha a Complicação Lento (Maior).],
    [$16$], [Ganha a Complicação Desconfiado (Maior).],
    [$17$], [Ganha a Complicação Sensível (Maior).],
    [$18$], [Ganha a Complicação Sensibilidade Arcana (Maior).],
    [$19$], [Ganha a Complicação Desajeitado (Maior).],
    [$20$], [Ganha a Complicação Enfermidade (Maior).],
  ),
  caption: [Efeito Colateral de Implante Cibernético],
)<table:efeito_colateral>


== Regras Adicionais

#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Retirada de Combate Corpo-a-Corpo*]

A Retirada de Combate Corpo-a-Corpo é uma ação intencional, ainda que possa ser compulsória (p.e. por efeito de Medo). Se um personagem é empurrado ou movido à força, então não enseja Ataque Livre.


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Ataque Livre*]

No máximo 3 Ataques Livres por turno. Um Ataque Livre não pode ser modificado por Manobras, exceto mediante Vantagem em contrário, mas é modificados por bônus ou penalidades situacionais (p.e. Agrupar, Vulnerável, Curinga etc.).


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Manobra: Agarrar*]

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


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Manobra: Derrubar*]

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


#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Manobra: Desarmar*]

Savage Worlds offers two ways to disarm an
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




#heading(level: 3, outlined: false, numbering: none)[*#sym.hexa.filled Reação Livre*]

No máximo 1 Reação Livre por Ação que a enseje.


== Complicações<def:complicacao>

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

Escolha um Elemento. Enquanto estiver Furiosa, a personagem ganha Resistência Elemental e seus Ataques Corpo-a-Corpo causam +1 de dano do Elemento selecionado, fazendo com que interajam com Fraqueza ou Resistência Ambiental do alvo. Adicionalmente, Ativação de Poderes de Telecinese com Manifestação do Elemento escolhido não contam como uso de Perícia que exija concentração e ganham +2 em Psiônico pela duração do Furiosa. Não se pode adquirir esta Vantagem mais de uma vez.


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
  fill: gray.lighten(50%),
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

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Arquemago*]
*Requisitos:* Heróico, Vantagem Antecedente Arcano (Psiônico), Perícia Psiônico $d 10$, Perícia Ocultismo $d 8$.

The archmage perfectly understands how to efficiently draw energies to fuel his powers. He halves the cost for components when he Prepares Powers or performs a Ritual.

A HORA DAS BRUXAS
REQUISITOS: Experiente, Antecedente
Arcano (Bruxo)
Bruxas e bruxos são mais poderosos entre
meia-noite e uma da madrugada (ou al-
gum outro horário adequado em seu mun-
do de campanha). Durante esse intervalo,
não rolam Falhas Críticas (é apenas uma
falha normal) e recebem uma rolagem de
Absorção grátis sempre que sofrerem um
Ferimento.

ARMADURA INFERNAL
REQUISITOS: Novato, Antecedente Arcano
(Diabolista)
Como uma ação, diabolistas podem melho-
rar suas roupas (ou armadura, se estiver
usando alguma) com um brilho Infernal
que concede armadura +2. Isso dura o tem-
po que o diabolista desejar, mas o marca
como um canalizador de magia sombria e
torna Furtividade virtualmente impossível.

FÚRIA INFERNAL
REQUISITOS: Experiente, Antecedente
Arcano (Diabolista)
Diabolistas canalizam um poder ígneo e
infernal que pode ferver carne e derreter
ossos. Uma vez que esta Vantagem é ad-
quirida, os poderes raio, explosão e rajada do
diabolista causam +2 de dano.

FORMA VERDADEIRA
REQUISITOS: Experiente, Antecedente
Arcano (Druida)
Usando mudança de forma, o druida pode fa-
lar e conjurar poderes com uma penalidade
de -2, mesmo se estiver em uma forma que
normalmente não permitiria isso.
Alguns druidas essencialmente vivem
em sua forma animal, mantendo sua forma
bestial por dias a fio. Fazer isso desgasta
gradualmente a humanidade do druida.
Para cada dia que passa mais da metade do
seu tempo na forma animal, é necessário
fazer uma rolagem de Espírito. Falha reduz
seu Espírito em um tipo de dado até que
permaneça na forma humana por uma se-
mana inteira. Se seu Espírito for reduzido
abaixo de d4 dessa maneira, o druida se
tornará aquela criatura para sempre.

ABSORÇÃO ELEMENTAL
REQUISITOS: Novato, Antecedente Arcano
(Elementalista)
Os elementos completam e sustentam seu
ser. Sua Resistência aumenta em +2 en-
quanto estiver em Sinergia Elemental (veja
acima).

MAESTRIA ELEMENTAL
REQUISITOS: Experiente, Antecedente
Arcano (Elementalista)
Elementalistas devem escolher uma origem
elemental quando se tornarem conjurado-
res: terra, fogo, água ou ar. Esta Vantagem
lhes concede domínio sobre outra força ele-
mental. Podem alterar as manifestações de
seus poderes entre os elementos que domi-
naram à vontade.
A Vantagem Maestria Elemental pode ser
escolhida várias vezes para ganhar todos
os quatro elementos (ou mais, se existirem
no mundo).

ILUSÃO MORTAL
REQUISITOS: Experiente, Antecedente
Arcano (Ilusionista), Conjurar d10+
É possível usar o Modificador Mortal para suas
ilusões sem custo adicional de Pontos de Poder.

MESTRE DA ILUSÃO
REQUISITOS: Novato, Antecedente Arcano
(Ilusionista), Conjurar d8+
É possível usar os Modificadores Mobilidade
e Som sem custo adicional de Pontos de Poder.

LITANIA DA FÚRIA
REQUISITOS: Novato, Antecedente Arcano
(Capelão)
O capelão recita ressentimentos antigos,
erros terríveis ou feitos inspiradores rela-
cionados à sua unidade. Enquanto puder se
comunicar com aqueles em seu Raio de Co-
mando (veja Savage Worlds Edição Aven-
tura), todos adicionam +2 ao dano.

REPROVAÇÃO
REQUISITOS: Experiente, Espí-
rito d8+, Antecedente Arcano
(Capelão), Intimidar d8+
Capelães com essa Vantagem são
severos e exigem subserviência
absoluta daqueles sob seus cui-
dados.
O capelão pode gastar 2 Pontos
de Poder para conceder a qual-
quer outra personagem ou grupo
dentro de 12 quadros (24 metros)
uma nova rerrolagem, como se ti-
vesse gasto um Bene. Isso acontece
no turno da personagem ou gru-
po-alvo, mesmo que o capelão já
tenha agido nesta rodada.

P REMONIÇÃO
inimigos em combate.
REQUISITOS: Novato, Antecedente Arcano
Cronomantes veem perigos imediatos apre-
sentados a eles e a seus aliados. Pode gastar
2 Pontos de Poder para adicionar +1 (ou 3
Pontos de Poder para +2) à sua rolagem de
Evasão ou Absorção depois de rolagem. Tam-
bém pode afetar aliados, desde que estejam
dentro de uma Distância igual ao seu dado
de Astúcia.
 
REORGANIZAR TEMPO
 REQUISITOS: Experiente, Antecedente
 Arcano (Cronomante)
Cronomantes distorcem o fluxo do tempo,
permitindo que afetem a iniciativa de seus
inimigos em combate.
No início da rodada, depois que todos
tiverem recebido Cartas de Ação e todas
 as Vantagens, Benes, poderes e outras ha-
 bilidades tiverem sido contabilizadas, o
 cronomante pode gastar um Bene para for-
 çar qualquer alvo — amigo ou inimigo — a
 comprar uma nova Carta de Ação. Então,
 escolhe se quer manter a carta escolhida an-
 teriormente ou a nova. A carta escolhida não
 pode ser alterada novamente nesta rodada
em nenhuma circunstância (nem mesmo
por outros cronomantes).
Não é possível afetar um alvo se sua Carta
de Ação for um Curinga e, se a nova carta
for um Curinga, o alvo a mantém.

MESTRE DO TEMPO
REQUISITOS: Heroico, Antecedente Arcano
(Cronomante)
Após receber sua Carta de Ação no início
de um turno, o cronomante pode gastar um
Bene para obter uma Carta de Ação adicio-
nal — e agir em ambas!
A Carta de Ação bônus é distribuída
depois que sua Carta de Ação inicial for
distribuída e definida (como por poderes,
Rápido, Focado, gastando um Bene para
substituí-la etc.) e não pode ser afetada por
nenhuma outra habilidade. A carta bônus
permanece como comprada e nada pode
alterá-la.

CANALIZAR DOBRA
REQUISITOS: Novato, Antecedente Arcano
(Dobrador)
O dobrador abre um canal para o hiperespa-
ço e extrai energia dele. Quando gastar um
Bene para recuperar Pontos de Poder, pode
fazer um rolagem de Foco. Se for bem-su-
cedido, recupera 5 Pontos de Poder, como
de costume. Com uma ampliação, recupera 10. Uma falha significa que recupera apenas
3 Pontos de Poder, e uma Falha Crítica sig-
nifica que não ganha nenhum e é tratada
como se tivesse falhado criticamente em
uma rolagem de perícia arcana (veja acima).

SURTO DE DOBRA
REQUISITOS: Experiente, Antecedente
Arcano (Dobrador)
O dobrador traz consigo um pouco
da energia da dobra quando usa seu
poder de teleporte ou a habilidade
hiperespaço. Ao chegar, causa 2d6
de dano em um Modelo Pequeno
de Explosão centrado nele (não
causa dano ao dobrador).

MESTRE DA GRAVIDADE
REQUISITOS: Novato, Antecedente Arcano
(Gravcon)
Gravcons são mestres da gravidade e po-
dem aumentar ou diminuir seu campo gra-
vitacional pessoal em um nível em relação
ao seu ambiente atual. Veja a página 91 para
obter mais detalhes.

LEVANTADOR
REQUISITOS: Experiente, Antecedente
Arcano (Gravcon)
A força do poder telecinese do Gravcon é
aumentada para d12+2, ou d12+4 com um
ampliação. Isso permite levantar pesos de
até 120 kg (500 kg com uma ampliação).
Também ganha os seguintes modificado-
res para o poder telecinese:
MODIFICADORES
 ÁREA (+2/+3): Por +2 pontos, o poder
afeta tudo dentro de um Modelo Médio
de Explosão (alvos sencientes resistem
separadamente). Por +3 pontos, a área
de efeito é aumentada para um Modelo
Grande de Explosão.
 FORTE (+2/nível): O gravcon pode
aumentar a Força de sua telecinese em
um tipo de dado adicional para cada
2 Pontos de Poder que investir nela.
Isso requer concentração intensa e
diminui suas habilidades motoras
finas, então sofre uma penalida-
de de -2 em todas as outras
ações enquanto o poder esti-
ver ativo. Quando encerrar
o poder, deve fazer uma
rolagem de Vigor -2.
Fracasso significa que
está Exausto, Suces-
so significa que está
Fatigado e, com
uma ampliação, não
há mais efeitos nocivos.

SOZINHO CONTRA OS L OBOS
REQUISITOS: Experiente, Espírito d8+,
Antecedente Arcano (Pastor)
Pastores muitas vezes precisam enfrentar seus
inimigos sozinhos, cercados por aliens cruéis,
feras selvagens ou inimigos opressivos.
A Resistência do pastor é aumentada por
qualquer bônus de Agrupar aplicado contra
ele. Se três xenos o cercarem e ganharem
um bônus de Agrupar de +2, por exemplo,
sua Resistência também aumentará em +2.


MAU-OLHADO
REQUISITOS: Experiente, Antecedente
Arcano (Bruxo)
Bruxas e bruxos poderosos são conhe-
cidos por seus olhares sinistros. Os
moradores locais chamam isso de
mau-olhado, mesmo que o conjura-
dor seja puro de coração.
Uma vez por encontro, como
uma ação livre, ele pode mirar em
um ser inteligente dentro de
6 quadros (12 metros). Pelo
resto do encontro, o alvo deve
fazer uma rolagem de Espíri-
to -2 para gastar um Bene. Se
falhar, o Bene é perdido sem
efeito.

ESCANEAR
REQUISITOS: Novato, Antecedente Arcano
(Psionista)
O psionista pode sentir todas as mentes sen-
cientes dentro de um raio de 10 quadros (20
metros), quer possa vê-las ou não. Não pode
ler estas mentes, mas sim detectar a direção
e distância de cada uma e qualquer emoção
especialmente forte – raiva, medo, alegria
etc. Isso pode ser uma ferramenta útil se
deseja identificar um inimigo escondido,
detectar a localização de uma vítima presa
ou desaparecida, identificar o líder de um
grupo ou até mesmo navegar rapidamente
na melhor rota através de uma multidão.
A varredura dura enquanto o psionista
estiver concentrado, mas fica Distraído en-
quanto estiver ativa.

TORRE DE DETERMINAÇÃO
REQUISITOS: Experiente,
Antecedente Arcano (Psio-
nista), Psiônicos d8+
Psionistas que treina-
ram suas mentes para
resistir a invasões
mentais. Adicionam +4
em qualquer rolagem feita
para resistir ou se recuperar
de invasões mentais como
leitura mental, limpeza mental,
fantoche ou habilidades ba-
seadas ou similares. Isso se
acumula com todos os ou-
tros bônus e penalidades
para resistir a tais efeitos.

DISJUNTOR
REQUISITOS: Experiente, Antecedente
Arcano (Tecnomante)
Aqueles que sabem como fazer dispositivos de
alta tecnologia também sabem como quebrá-
-los. Danos contra um objeto com um valor de
Dureza geralmente não podem abrir Ases, mas, para um tecnomante ao usar qualquer poder de
dano, sim. Objetos com Armadura Pesada ain-
da precisam do Modificador de Poder da Arma
Pesada para serem afetados.

GELATINOSO
REQUISITOS: Experiente, Antecedente
Arcano (Transmorfo)
Transmorfos com esta Vantagem apren-
deram a manipular seus corpos para uma
forma gelatinosa. Não possuem órgãos in-
ternos, sofrendo apenas metade do dano
causado por quedas ou colisões, e Ataques
Localizados não causam dano extra.
Transmorfos gelatinosos podem fazer
uma rolagem de Atletismo como uma ação
para atravessar grades ou grandes aber-
turas como se fossem Terreno Difícil. Ra-
chaduras pequenas e similares levam 1d6
rodadas para serem atravessadas, deixando
a personagem Vulnerável até que se recom-
ponha.

TRANSFORMAR
REQUISITOS: Novato, Antecedente
Arcano (Transmorfo)
O ser tem a capacidade de manifestar
certas habilidades extraídas de
características genéticas de ou-
tras espécies. Como uma ação
limitada, pode mudar parte de
sua forma para manifestar uma
das seguintes habilidades. A
mudança dura até que fique
Incapacitado ou escolha ou-
tra vantagem:
 CAMUFLAGEM: Furtivida-
de +2, +4 enquanto completa-
mente imóvel.
 GARRAS: For+d4 de dano.
 LIGEIRO: Movimentação
+2, aumenta o dado de cor-
rida em um dado.
 ROBUSTO: Um segundo
resultado Abalado não cau-
sa Ferimento.
 ALCANCE 1: Os braços da persona-
gem crescem ou podem se esticar.



CANALIZAÇÃO
REQUISITOS: Experiente, Antecedente
Arcano (qualquer um)
Quando a personagem consegue uma
ampliação na sua rolagem da perícia
arcana (ou rolagem para ativar ou usar um
dispositivo arcano), ela reduz seu custo em
Pontos de Poder em 1. Isso pode reduzi-lo a 0.

CONCENTRAÇÃO
REQUISITOS: Experiente, Antecedente
Arcano (qualquer um)
Através de treino e foco, quem tem essa
Vantagem é extremamente eficiente em
canalizar as forças arcanas. A Duração
base de qualquer poder Não Instantâneo é
dobrada. Isso também inclui manter poderes.

DRENAR A ALMA
REQUISITOS: Experiente, Antecedente
Arcano (qualquer um), perícia
arcana d10+
Tempos desesperados requerem medidas
desesperadas. Drenar a Alma permite à
personagem canalizar sua energia física em
poder, recebendo um nível de Fadiga para
recuperar cinco Pontos de Poder. Pode-se
receber um nível adicional de Fadiga (até a
Exaustão) para recuperar mais cinco Pontos
de Poder. Não se pode ficar Incapacitado
dessa maneira.
Fadiga em decorrência de Drenar a Alma
vem do âmago e só pode ser recuperada
naturalmente. O poder ajuda e habilidades
similares não têm efeito.

ESFORÇO EXTRA
REQUISITOS: Experiente, Antecedente
Arcano (Dom), Foco d6+
Algumas pessoas que possuem o Dom
podem aumentar seu poder significativa-
mente recorrendo a sua força interior.
Esforço Extra aumenta o total da perícia
Foco depois de rolado em +1 por um Ponto
de Poder ou +2 por três Pontos de Poder.
Não pode ser usado para melhorar uma
Falha Crítica.

GUERREIRO SAGRADO/PROFANO
REQUISITOS: Experiente, Antecedente
Arcano (Milagres), Fé d6+
Fiéis enfrentam grandes perigos à serviço
de suas divindades. Para sobreviverem
a tais provações, as forças do bem (ou do
mal) concedem milagres e a habilidade de
transformar seu favor em proteção sobrenatural.
Adicione +1 ao total do valor final de uma
rolagem de Absorção para cada Ponto de
Poder gasto, até um máximo de +4.

MAESTRIA ÉPICA
REQUISITOS: Veterano, Antecedente
Arcano (qualquer um), perícia arcana d6+
Conjuradores versados em seu ofício ar-
cano ou divino aprendem novas maneiras
de manipular seus poderes. Eles ganham
acesso aos Modificadores Épicos de Poder
para todos os seus poderes.
Maestria Épica se aplica a todos os Antece-
dentes Arcanos de um herói ou heroína se
tiver mais de um, embora deva atender aos
requisitos de perícia arcana de cada um an-
tes de poder usar Modificadores Épicos de
Poder com os poderes daquele antecedente.
Consulte o Capítulo Quatro para obter
uma lista completa de Modificadores Épi-
cos de Poder.

MAGO
REQUISITOS: Experiente, Antecedente
Arcano (Magia), Conjurar d6+
A magia é variada e majestosa, e aqueles
que a estudam entram em contato
com incontáveis tomos, pergaminhos
e encantamentos. Às vezes, é possível
usar esse conhecimento para lembrar de
variações dos seus inúmeros encantamentos.
Esta habilidade permite gastar 1 Ponto
de Poder extra quando se conjura um
poder para mudar sua Manifestação. Uma
bola de fogo (explosão) pode se manifestar
como um relâmpago, por exemplo. Isso
pode ter consequências importantes se um
inimigo tem uma resistência ou fraqueza em
particular à Manifestação normal do feitiço.

MAGO DE BATALHA
REQUISITOS: Experiente, Antecedente
Arcano (qualquer um), perícia arcana d10+
Esta vantagem permite ao usuário conjurar
seus feitiços em grandes unidades de Ex-
tras, como soldados, capangas ou guardas.
Veja Magia de Batalha na página 124 para
detalhes.

MAGO DE SANGUE
REQUISITOS: Novato, Antecedente Arcano
(qualquer um), uma disposição maligna
A personagem canaliza seu poder arcano
por meio de uma fonte maligna ou malévo-
la, ou aprendeu a extrair poder através da
dor e tormento dos outros.
Qualquer turno em que o mago cause um
Ferimento em algum tipo de ser consciente e
sapiente (e o Ferimento não seja Absorvido),
é possível recuperar d6 Pontos de Poder. O
conjurador deve causar o dano diretamente,
usando seus poderes, mãos nuas, armas e
assim por diante. Não ganha nenhum bene-
fício de dano indireto, como aquele causado
por um inimigo, aliado, zumbi, animal de
estimação ou lacaio controlados.
Suspeitos de praticar uma magia tão pro-
fana são frequentemente caçados pelas
autoridades locais. Às vezes há ordens in-
teiras dedicadas à sua erradicação. Quan-
do pego, a sentença é quase sempre lenta,
dolorosa e fatal.

MENTALISTA
REQUISITOS: Experiente, Antecedente
Arcano (Psiônicos), Psiônicos d6+
O contato constante com várias mentes dá
uma vantagem a essas personagens quando
se trata de forçar ou resistir a ataques
mentais.
Mentalistas adicionam +2 a testes resisti-
dos de Psiônicos, quer estejam usando seus
poderes contra oponentes ou se defendendo
de rivais.

MISERICÓRDIA
REQUISITOS: Novato, Antecedente Arcano
(Clérigo), Fé d8+
Como uma ação, o clérigo pode gastar 1
Ponto de Poder e conceder Misericórdia a
qualquer personagem dentro de uma Dis-
tância igual ao seu Espírito, removendo au-
tomaticamente um dos seguintes Estados:
Distraído, Vulnerável ou Abalado.

MISERICÓRDIA
REQUISITOS: Novato, Antece-
dente Arcano (Pastor)
Um pastor lidera seu reba-
nho. Uma palavra de en-
corajamento, um aceno
no momento certo ou o
cantarolar de um hino
inspirador podem forta-
lecer os nervos daqueles
ao seu lado.
Como uma ação, a per-
sonagem pode gastar 1
Ponto de Poder e conce-
der "Misericórdia" a uma
personagem dentro de
uma Distância igual a
seu Espírito, removen-
do automaticamente
um dos seguintes es-
tados: Distraído, Vulne-
rável ou Abalado. Pode
remover efeitos de Ator-
doar por 2 pontos.


NOVOS PODERES
REQUISITOS: Novato, Antecedente
Arcano (qualquer um)
Uma personagem arcanista pode aprender
dois novos poderes escolhendo esta Vanta-
gem (que pode ser escolhida várias vezes).
É permitido escolher quaisquer poderes do
seu Estágio ou menor disponíveis ao seu
Antecedente Arcano em particular.
Uma personagem pode adicionar uma
nova Manifestação a um poder que já
possui em vez de ganhar um novo. Ela
poderia adicionar a Manifestação gelo para
seu raio de fogo já existente, por exemplo, se
tornando capaz de trocar entre fogo e gelo
livremente.

PODER FAVORITO
REQUISITOS: Experiente, Antecedente
Arcano (qualquer um), perícia arcana d8+
Esta personagem dedicou seu tempo para
dominar um poder específico. Escolha um
poder. Ela pode ignorar até 2 pontos de
qualquer penalidade (Ações Múltiplas, Ferimentos, Fadiga etc.) ao fazer a rolagem de
perícia arcana. Outras ações na mesma roda-
da sofrem a penalidade de Ações Múltiplas
normalmente.




SURTO DE PODER
REQUISITOS: Carta Selvagem, Novato,
Antecedente Arcano (qualquer um),
perícia arcana d8+
Recupere 10 Pontos de Poder quando sua
Carta de Ação for um Curinga. Isso não
pode exceder seu limite normal.

TRANSFERÊNCIA
REQUISITOS: Novato, Antecedente Arcano
(qualquer um)
Magos, sacerdotes ou outros praticantes
das artes arcanas podem dar sua energia
mágica a outros. Como ação livre limitada,
a personagem pode transferir até cinco de
seus Pontos de Poder para qualquer outra
pessoa que esteja à vista.


=== Vantagens Sociais<def:vantagem_social>

AMEAÇADOR
REQUISITOS: Novato, qualquer um
dentre Sanguinário, Desagradável, Sem
Escrúpulos ou Feio.
A brutalidade nem sempre é uma desvanta-
gem se você souber como usá-la a seu favor. Ameaçador permite que personagens deem
um bom uso para sua má aparência ou ati-
tude ruim, permitindo adicionar +2 em suas
rolagens de Intimidar.

AGITADOR
REQUISITOS: Experiente, Espírito d8+
Personagens com essa característica sabem
irritar diferentes rivais ao mesmo tempo.
Uma vez por turno, como ação limitada,
esta Vantagem permite realizar um Desafio
social com Intimidar ou Provocar contra
todos os oponentes em um Modelo Médio
de Explosão. Os alvos devem poder ver e
ouvir com clareza para que a instigação
tenha efeito. Cada defensor resiste ou cede
à provocação pelo Desafio separadamente.

CATIVAR O AMBIENTE
REQUISITOS: Novato, Espírito d8+
As palavras de alguém tão cativante não ins-
piram apenas aqueles a quem foram dirigidas
— também inspiram quem mais as ouvir. Uma
vez por turno, como ação limitada,, você pode
usar Cativar o Ambiente para rolar um dado
adicional de perícia quando dá Suporte com
Persuadir ou Performance. O dado adicional
proporciona Suporte a qualquer outro aliado
normalmente e pode ser usado para qualquer
Característica escolhida. Não precisa ser a
mesma Característica para ambos os aliados.

CATIVAR A MULTIDÃO
REQUISITOS: Experiente, Cativar o
Ambiente
Como em Cativar o Ambiente, mas adiciona
um terceiro dado de perícia a sua rolagem de
Suporte nesta rodada e pode dar Suporte a
um aliado adicional.

CONEXÕES
REQUISITOS: Novato
Existem conexões entre personagens
e pessoas ou organizações que podem
oferecer ajuda quando as coisas vão mal.
Pode ser a máfia, os federais, um sindicato
ou até mesmo outras pessoas aventureiras.
Conexões pode ser escolhida mais de
uma vez, selecionando uma nova facção
ou contato em cada uma. Uma vez por
sessão, e assumindo que seja possível
estabelecer contato, é possível pedir um
favor às conexões.
O favor depende da natureza do contato
(critério do Mestre), mas pode incluir
um empréstimo, equipamento, algumas
pessoas para ajudar em uma batalha,
transporte, informação ou mesmo alguém
com habilidades importantes que o grupo
não possui, como hackear ou um grande
conhecimento acadêmico em alguma área.

CONFIÁVEL
REQUISITOS: Novato, Espírito d8+
As pessoas sabem que podem contar com
alguém Confiável quando precisam de
ajuda. Concede uma rerrolagem gratuita em
qualquer rolagem de Suporte.

ELEVAR O MORAL
REQUISITOS: Novato, Espírito d8+
Menosprezar ou humilhar rivais também
pode elevar o espírito dos seus aliados.
Quando alguém com esta Vantagem faz
um Desafio bem-sucedido contra qualquer
oponente, também pode remover o Estado
Distraído ou Vulnerável (pág. 120) de um
de seus aliados.

ELO COMUM
REQUISITOS: Carta Selvagem, Novato,
Espírito d8+
Altruístas e líderes que possuem determina-
ção sabem que a sua maior força geralmente
vem de seu grupo e se dispõem a dar um
pouco da sua própria fortuna, destino ou
sorte para lhes dar suporte.
Alguém com esta Vantagem pode dar
seus Benes livremente para qualquer outra
pessoa com quem possa se comunicar. É
necessário explicar a forma como acontece,
de um grito rápido de encorajamento a um
tapinha das costas.

ENGANADOR
REQUISITOS: Experiente, Astúcia d8+
Mentiras, engano e desorientação são um
recurso para este trapaceiro. Sempre que
fizer um Desafio de Persuadir ou Provocar,
escolha se o alvo resiste com Astúcia ou Es-
pírito.

HUMILHAR
REQUISITOS: Novato, Provocar d8+
Quem tem um raciocínio cruel pode destruir
o ego de rivais com um simples comentário
ou gesto. Esta vantagem concede uma
rerrolagem gratuita em Desafios de Provocar.

MANHA
REQUISITOS: Novato, Astúcia d6+
Personagens com Manha sabem como
encontrar um lugar no mercado negro,
receptar bens roubados, evitar agentes da
lei do local (ou elementos criminosos!), se
esconder quando a situação está tensa,
obter armas ilegais, descobrir que “chefe”
está contratando capangas ou atividades
obscuras semelhantes.
Personagens que têm Manha adicionam
+2 em rolagens de Intimidar e Persuadir
feitas para uma Rede de Contatos (veja
pág. 160) com elementos suspeitos ou
criminosos. Também adicionam +2 em
rolagens de Conhecimento Geral tratando
das atividades infames listadas acima.

OBSTINADO
REQUISITOS: Novato, Espírito d8+
Auto-confiança é uma armadura poderosa
contra quem tenta atacar a vontade deste
indivíduo. Adicione +2 em seu total quando
resiste a Desafios com Astúcia ou Espírito.

VONTADE DE FERRO
REQUISITOS: Experiente, Corajoso,
Obstinado
Agora é possível adicionar seu bônus de
Obstinado para resistir a poderes e negar
seus efeitos. Vontade de Ferro não se
acumula com Corajoso, nem se aplica a
rolagens subsequentes em decorrência de
poderes como evitar ser Abalado por um
poder, medo ou afins.

PROVOCADOR
REQUISITOS: Novato, Provocar d6+
Personagens que tenham boa astúcia podem
manipular oponentes, atraindo o foco para
si mesmos em um confronto para proteger
quem está a seu lado. Uma vez por turno,
quando usa Provocar para um Desafio e
consegue uma ampliação (veja Desafio, pág.
119), pode usar Provocador em um alvo.
Além de todos os efeitos normais do
sucesso e da ampliação, ocorre uma pena-
lidade de -2 para afetar qualquer outro alvo
além de quem fez a provocação. Isso se
acumula com Distraído mas não com outras
ocorrências de Provocador.
Provocador dura até que um Curinga
seja sacado, outra pessoa Provoque o alvo
ou que o encontro acabe. Provocador pode
afetar vários alvos e pode ser combinado
com Agitador (veja pág. 56).

RÉPLICA
REQUISITOS: Novato, Provocar d6+
Duelistas verbais que podem rebater os
"ataques" do combate social de volta aos tolos
desprevenidos que os lançaram.
Se uma personagem com Réplica conse-
guir uma ampliação quando resiste a um
Desafio de Intimidar e Provocar, o adversário
fica Distraído.


Good Comrades
Requirements: Novice, Spirit d8+, Persuasion d6+
The character has tight bonds with their Contacts and is gen-
erally trusted. They do not require a raise when Networking
to gain access to “a friend of a friend.” Increased prices for
wares and/or information still apply, though. Trust only
gets you so far.


LOST IN THE CROWD
Requirements: Novice, Stealth d6
Humans are social animals, you are perhaps a
bit more social than most. It could be said that
you utilize your team to the greatest tactical
advantage, it could also be said that you know
how to use your allies as cover. Gain a +1 parry
for every two adjacent allies.

OPPORTUNIST
Requirements: Seasoned, Spirit d6+
The character has studied the reactions of others
and knows what her opponent is going to do
before they do it. She understands the way
typical people of various roles react. She gains a
+1 on opposed tests.

RONIN
Requirements: Seasoned, Intimidation d10+
No one can stare down a Ronin. They are
masters of intimidation and staring into a
Ronin’s eyes makes even the mightiest warrior’s
legs weak. Any round that a Ronin succeeds on
an Intimidation Roll, they receive +2 Parry in
addition to any other effects of the Intimidation
until their next turn.





=== Vantagens de Liderança<def:vantagem_lideranca>

Raio de Comando: Para se beneficiar
dessas vantagens, as personagens aliadas
devem estar dentro de um raio de 5 quadros
(10 metros). Isso é chamado de "Raio
de Comando".

COMANDO
REQUISITOS: Novato, Astúcia d6+
Comando é a habilidade básica de dar
instruções claras e suporte aos aliados no
calor da batalha. Extras dentro do Raio de
Comando adicionam +1 para suas rolagens
de Espírito quando tentam se recuperar do
Estado Abalado e de Vigor para Atordoado.

PRESENÇA DE COMANDO
REQUISITOS: Experiente, Comando
Uma voz firme, comandos eficientes,
carisma natural ou simplesmente treino
resultam em um elemento de combate
mais eficiente. Quem tem esta Vantagem
tem um Raio de Comando de 10 quadros
(20 metros).

ESTRATEGISTA
REQUISITOS: Experiente, Astúcia d8+,
Comando, Conhecimento Batalha d6+
A personagem tem um talento natural para
lidar com pequenas unidades táticas e
frequentemente pode tirar proveito de uma
mudança rápida de situação.
Quem tem Estrategista saca uma Carta
de Ação extra a cada rodada de combate ou
perseguição — mantida em separado das
suas próprias cartas. No começo da rodada,
pode descartá-la ou dá-la a qualquer Extra
(ou grupo de Extras compartilhando uma
Carta de Ação) no Raio de Comando. A
carta é recebida por quem controla tal Extra
(Mestre ou não) que pode decidir aceitá-la
e substituir sua Carta de Ação atual, ou
descartá-la.

MESTRE ESTRATEGISTA
REQUISITOS: Veterano, Estrategista
Como o anterior, porém agora recebe
duas Cartas de Ação extra para distribuir
a cada rodada.

FERVOR
REQUISITOS: Veterano, Espírito d8+,
Comando
Uma simples frase proferida por grandes
líderes às vezes pode ter grandes resultados.
Quem comanda com esta habilidade pode
inspirar sua tropas a um fervor sanguinário
bradando um tema, slogan ou outras
palavras inspiradoras.
Extras no Raio de Comando adicionam +1
nas rolagens de dano com Lutar.

INSPIRAR
REQUISITOS: Experiente, Comando
Líderes excepcionais inspiram aqueles
ao seu redor a grandes feitos de valor e
determinação. Uma vez por turno, essa
habilidade permite rolar sua perícia
Conhecimento Batalha para dar Suporte
a um tipo de rolagem de Característica e
aplicar a quaisquer Extras aliados no Raio de
Comando. Um líder pode prover Suporte
a todos os ataques com Atirar no raio, por
exemplo, ou todas as rolagens de Espírito
para se recuperarem de Abalado.
Inspirar é uma ação limitada e requer
algum tipo de comunicação com aqueles
que pretende afetar.

LÍDER NATO
REQUISITOS: Experiente, Espírito d8+,
Comando
Esta liderança provou seu valor várias vezes,
ganhando o respeito de todas as pessoas que
lutam ao seu lado.
Todas as Vantagens de Liderança que o
texto diz se aplicarem apenas a Extras agora
também se aplicam a Cartas Selvagens.

MANTENHAM A FORMAÇÃO!
REQUISITOS: Experiente, Astúcia d8+,
Comando
Mantenham a Formação! fortalece a vontade
de Extras sob este comando, adicionando +1
em sua Resistência.

LÍDER DE EQUIPE
REQUISITOS: Experiente, Comando, Elo
Comum, Líder Nato
Líderes de Equipe são excelentes em fazer as
pessoas trabalharem juntas como as engre-
nagens lubrificadas de uma máquina. Com
esta Vantagem, todos os aliados em seu Raio
de Comando (veja Vantagens de Liderança
em Savage Worlds Edição Aventura) podem
trocar seus Benes como se todos tivessem a
Vantagem Elo Comum.



=== Vantagens Profissionais<def:vantagem_profissional>

ACROBATA
REQUISITOS: Novato, Agilidade d8+,
Atletismo d8+
Acrobatas ganham uma rerrolagem gratuita
em Atletismo que envolva equilíbrio,
acrobacias ou agarrões. Não afeta rolagens
para interromper ações, escalar, nadar ou
arremessar.

ADAPTAÇÃO GRAVITACIONAL
REQUISITOS: Novato, Agilidade d6+
Você sabe como operar em diferentes gravi-
dades. Você ignora a penalidade de -2 para
Agilidade e perícias baseadas em Agilidade
ao agir em uma gravidade diferente da sua
(veja Gravidade na p. 91).

COMBATENTE ACROBATA
REQUISITOS: Experiente, Acrobata
Desde que estejam cientes, possam se
mover e não sofram penalidades por
Sobrecarga ou Força Mínima, ataques
desferidos contra Combatentes Acrobatas
são feitos com –1.

ÁS
REQUISITOS: Novato, Agilidade d8+
Ases são pilotos e motoristas que têm uma
afinidade especial com seu carro, barco,
avião ou outro veículo. Ignoram dois pontos
por penalidades para qualquer rolagem de
Navegar, Dirigir ou Pilotar e podem gastar
Benes para Absorver dano para qualquer
veículo que eles controlem ou comandem
usando a perícia apropriada entre Navegar,
Dirigir ou Pilotar em vez de Vigor. Cada
sucesso e ampliação negam um Ferimento.

ASSASSINO
REQUISITOS: Novato, Agilidade d8+,
Lutar d6+, Furtividade d8+
São personagens com treinamento para
matar quaisquer oponentes, por mais fortes
que sejam. Adicionam +2 em rolagens de
dano contra rivais em Estado Vulnerável, ou
quando usam a manobra Finalização.

ATAQUE FURTIVO
REQUISITOS: Experiente, Assas-
sino
O bônus de +2 da Vantagem As-
sassino é substituído por um d6,
que pode gerar Ases como de
costume. Isso se aplica a ata-
ques de Atletismo (arremes-
sar), Lutar ou Atirar.

ATAQUE FURTIVO APRIMORADO
REQUISITOS:
 Ve t e r a n o ,
Ataque Furtivo
O bônus de Ataque Fur-
tivo da personagem agora
também se aplica se o ini-
migo estiver Distraído.



CONTROLE FINO
REQUISITOS: Novato, Navegar d4+ ou Diri-
gir d4+ ou Pilotar d4+
Alguns pilotos aprenderam como extrair o
melhor de cargueiros volumosos e transpor-
tes desajeitados. Eles ignoram até 2 pontos
de penalidades de Manobrabilidade.



ERUDITO
REQUISITOS: Novato, Pesquisar d8+
Mestres inteligentes, estudantes que se dedi-
cam ou entusiastas informais gastam muito
tempo e energia pesquisando sobre campos
específicos. Tornam-se especialistas nesses
campos e raramente falham ao responder
questões em suas áreas de especialização.
Escolha uma das perícias a seguir:
Conhecimento Acadêmico, Conhecimento
Batalha, Ocultismo, Ciência ou uma perícia
de “conhecimento” baseada em Astúcia
permitida no seu cenário e adicione +2 ao
total quando elas forem usadas. Esta Vantagem pode ser escolhida diversas
vezes se aplicada a perícias diferentes.

EXOCIENTISTA
REQUISITOS: Novato, Ciência d8+
Este intelectual estudou profundamente
princípios científicos exóticos e os usa facil-
mente. Você ignora até 2 pontos de penali-
dades por equipamentos muito avançados,
muito alienígenas ou muito primitivos em
comparação com a tecnologia padrão do
cenário.

FITA ADESIVA E CHICLETE
REQUISITOS: Experiente, Consertar d8+
Você sabe como redirecionar energia, co-
locar fita adesiva e manter um veículo em
movimento sob pressão. Como uma ação
limitada, pode fazer um rolagem de Con-
sertar para remover o status Distraído ou
Vulnerável de um veículo. Com uma am-
pliação, pode remover ambos.

HACKER SOB PRESSÃO
REQUISITOS: Novato, Hackear d8+
Esta personagem está acostumada a codifi-
car sob alta pressão e a lidar com os sistemas
mais protegidos. Ela ganha uma rerrola-
gem gratuita quando falhar em um teste de
Hackear. Também pode ignorar o conselho sobre fazer rolagens repetitivas de Suporte
ou Desafio se estiver usando Hackear para
controlar o ambiente local (e tiver a habili-
dade de se conectar a ele).



INVESTIGADOR
REQUISITOS: Novato, Astúcia d8+,
Pesquisar d8+
Tais profissionais passam bastante tempo
pesquisando lendas antigas, angariando
informações nas ruas ou deduzindo
mistérios diabólicos. Podem trabalhar como
detetives particulares, pesquisar magia em
um mundo de fantasia, ou estar lecionando
em universidades quando seus espíritos
inquisitivos os levam a esbarrar em “Coisas
Que o Homem Não Deveria Saber”.
Adicione +2 em rolagens de Pesquisar
e Perceber feitas para buscar papéis
importantes em uma mesa, olhar pilhas de
correspondência inútil atrás de algo digno
de nota, ou notar itens escondidos em meio
a montes de lixo ou detritos.

LADRÃO
REQUISITOS: Novato, Agilidade d8+,
Furtividade d6+, Ladinagem d6+
Tais personagens são especialistas em
enganação, traição e acrobacias e podem ser
imprescindíveis onde armadilhas precisam
ser detectadas, muros escalados e trancas
arrombadas.
Sabem como usar saliências em muros e
beirais em janelas para escalar os prédios
mais altos, correndo pelas ruas e vielas como
gatos. Adicione +1 em rolagens de Atletismo
feitas para escalar em áreas urbanas.
Também podem usar as áreas escuras entre
a iluminação das cidades para ocultar seus
movimentos e adicionam +1 para rolagens
de Furtividade em ambientes urbanos.
Por fim, são obviamente adeptos da
Ladinagem em si, adicionando +1 a essas
rolagens em todas as circunstâncias.

MANOBRAS EVASIVAS
REQUISITOS: Veterano, Ás
Você corre em círculos ao redor de seus opo-
nentes. Esta Vantagem só pode ser usada
quando a personagem estiver operando um
veículo. No início de uma rodada, depois que
todos tiverem recebido Cartas de Ação e todas
as Vantagens, Benes e outras habilidades (ex-
ceto poderes) tiverem sido contabilizados, a
personagem pode gastar um Bene para trocar
sua Carta de Ação com a de qualquer veículo
inimigo no encontro (ou grupo, se vários veí-
culos estiverem agindo em uma única carta).

MATEIRO
REQUISITOS: Novato, Espírito d6+,
Sobrevivência d8+
Mateiros são rangers, batedores e caçadores
que se sentem mais em casa na natureza do
que em áreas urbanas. Eles são rastreadores
e batedores habilidosos e sabem como viver
da terra por meses. Mateiros somam +2 nas rolagens de
Sobrevivência e Furtividade feitas na
natureza (mas não em cidades, em ruínas
ou no subterrâneo).

MCGYVER
REQUISITOS: Novato, Astúcia d6+,
Perceber d8+, Consertar d6+
McGyvers podem improvisar um
dispositivo a partir de recursos comuns
quando surgir a necessidade. Com alguns
itens simples podem fazer uma rolagem de
Consertar para criar armas improvisadas,
explosivos ou ferramentas que duram até
que sejam usadas ou até o fim do encontro
(critério do Mestre). Isso leva um turno
inteiro e eles não podem se mover ou
realizar quaisquer outras ações enquanto
estão construindo o dispositivo.
Uma falha indica que o dispositivo não
fica pronto. Uma Falha Crítica significa que
eles não têm os materiais certos e não podem
criar o dispositivo neste encontro.
Sucesso cria um explosivo menor (Dano
2d4 explosivo em um Modelo Pequeno de
Explosão), uma arma de projétil de tiro
único tipo uma “zip gun” (Distância 5/10/20,
Dano 2d6), uma jangada, fonte elétrica, etc.
Uma ampliação cria um explosivo
maior (Dano 2d6 em um Modelo Médio
de Explosão ou 2d4 em um Grande), uma
arma de combate à distância melhor (cinco
tiros, 2d8 de dano, Distância 10/20/40), uma
jangada mais estável, uma bateria mais
potente, etc.
A qualidade ou poder da criação fica
completamente a critério do Mestre, a
criatividade deve ser recompensada, par-
ticularmente nas situações mais difíceis e
dramáticas.

PAU PRA TODA OBRA
REQUISITOS: Novato, Astúcia d10+
Devido a sua escolaridade avançada,
aprendizagem através dos livros, programas
de computador para aprimoramento de
perícia ou apenas uma percepção intuitiva
incrível, esta figura tem um talento para
aprender perícias na hora. Poucas são as
coisas que não consegue descobrir com um
pouco de tempo e uma pitada de sorte.
A personagem faz uma rolagem de
Astúcia como uma ação depois de observar
ou estudar algum assunto. Ela ganha um
d4 na perícia relevante com um sucesso ou
um d6 com uma ampliação. Se falhar ou
quiser tentar uma ampliação, pode tentar
novamente depois de uma hora de estudo,
tentativa e erro ou imersão. Isso dura até que
a personagem tente aprender um assunto
diferente, seja bem-sucedida ou não.

PILOTO ATIRADOR
REQUISITOS: Experiente, Ás
A personagem ignora a penalidade de Ações
Múltiplas por fazer uma rolagem de Nave-
gar, Dirigir ou Pilotar e realizar outra ação
na mesma rodada. Esta Vantagem é essencial
para pilotos de caças de tripulação única que
precisem manobrar e atacar no mesmo turno.



SENHOR CONSERTA TUDO
REQUISITOS: Novato, Consertar d8+
Esta habilidade soma +2 em rolagens de
Consertar. Com uma ampliação, ela diminui
à metade o tempo normalmente requerido
para se consertar algo. Isso significa que se
um Conserto em particular diz que uma
ampliação diminui o tempo à metade, um
Senhor Conserta Tudo pode finalizá-lo em
um quarto do tempo com uma ampliação.

SOLDADO
REQUISITOS: Novato, Força d6+,
Vigor d6+
Soldados profissionais se acostumam
a carregar muito peso e a suportar
condições difíceis. Depois de alguns dias se
acostumando com seu equipamento (critério
do Mestre), podem tratar sua Força como
um tipo de dado maior quando determinam
Sobrecarga (pág. 77) e Força Mínima para
usar armaduras, armas e equipamento
sem uma penalidade (pág. 76) — isso se
acumula com a Vantagem Musculoso.
Também ganham uma rerrolagem gratuita
em rolagens de Vigor feitas para se evitar
perigos ambientais (veja Perigos, pág. 142).


CURANDEIRO
REQUISITOS: Novato, Espírito d8+
Quem conta com esta Vantagem adiciona +2
em todas as rolagens de Curar, seja natural
ou mágica.


CUTTER
Requirements: Seasoned, Hacking d8+, Hacker
You have broad familiarity of exploits common to all
Intrusion Defense Systems and use that knowledge to
great effect. You may ignore 2 points of penalties—or
gain a +1 bonus if there are no penalties—to Hacking
rolls when attempting to gain access to a computer
system. This bonus does not apply after you have
accessed the system.

GHOST
Requirements: Veteran, Hacking d10, Hacker
They call you a ghost because you’re adept at covering
your tracks after you’ve completed your hacks. You
gain a +2 bonus to Hacking skill rolls when attempting
to securely log out of a system.

MACRO
Prerequisite: Hacker, Smarts d8, Hacking
(Programming) d8
You are able to program macros; short scripts that
collate hacking commands and allow you to use them
Character Creation
all at once. At Seasoned Rank, a macro reduces Multi-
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

HACKER
Requirements: Novice, Smarts d6, Hacking d6
As a hacker, you are committed to learning
everything you can about the science (or art) of
cracking into secure systems. Your skills give
you an edge in many situations, whether you
are using your TAP to shut down an opponent’s
Cybertech, or when you use a hacking rig to
invade corporate mainframes.
You gain a +2 to Hacking skill rolls and you
may also spend a Benny to automatically
succeed on a Hacking roll to log out of a system.
This may only be used once per game session.
You may also choose one of the following benefits.
Program Specialist: If you are using the
Programs Plugin, you gain the use of programs
and begin play with two programs of your choice.
You must meet the requirements to use the
program, however. Hacking is the skill you use
to launch your programs. You may obtain more
programs by choosing the “New Power” Edge.
Hard Hat Hacker: If using the Bring the Pain
plugin you get +1 Toughness to resist Intrusion
Countermeasures.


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



#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Ciber-monge*]
*Requisitos:* Novato, Vantagem Artista Marcial, Agilidade $d 6$, Pontos de Implante $4$.

O ciber-monge é capaz de Ultrapassar o Limite [@def:ultrapassar_limite] dos seus implantes cibernéticos por uma ou mais rodadas adicionais sem ter que fazer a rolagem para evitar o acúmulo de Fadiga, a depender de seu Estágio. Quando Novato, Ultrapssar o Limite dura por $2$ rodadas; em Veterano, $3$ rodadas; e em Lendário, $4$ rodadas.


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Mestre Cibernético*]
*Requisitos:* Veterano, Vantagem Ciber-monge, Vantagem Chi.

O ciber-monge ganha $1$ Chi adicional por encontro.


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
*Requisitos:* Lendário, Espírito $d 10$, Vigor $d 10$.

O número de Pontos de Implante aumenta em $2$.




== Cultura

Personagens começam com um Pacote Cultural que dá $1$ ponto extra para $2$ Perícias associadas ao seu contexto sócio-cultural. Isso também afeta o número de línguas que o personagem sabe falar fluentemente, de acordo com a regra de *Múltiplas Linguagens* empregada na ambientação. Cada personagem começa com um número fixo de línguas determinado pelo seu Pacote Cultural, que contabilizam no total que ele começa (Astúcia #sym.div 2). Os Pacotes Culturais são:

- Africano (Repair, Research) [Yoruba, Inglês ou Francês];
- Antarticano (Academics, Science) [Grego, Inglês ou Chinês];
- Australasiano (Boating, Survival) [Inglês, Árabe ou Vietnamita];
- Canadense (Academics, Survival) [Inglês, Francês];
- Eurasiano (Research, Science) [Russo, Chinês];
- Europeu (Academics, Research) [Francês, Alemão ou Inglês];
- Hindu (Repair, Science) [Hindi, Inglês ou Árabe];
- Latino (Repair, Survival) [Português, Espanhol];
- USer (Driving, Gambling) [Inglês, Espanhol].


== Reputação<def:reputacao>

Nem todas as recompensas são financeiras. A *Reputação* é fundamental para se sobreviver dentro e fora das sombras. Em particular, é com base nela que os personagens ganham acesso às melhores Operações ou garantem que não serão queimados pelo Despachante ao menor sinal de problema. Seja para obter favores ou um tratamento melhor por parte de outros Operadores, ganhar reputação é parte essencial do trabalho de um Operador. Nada diferente de qualquer outra profissão ou atividade humana.

Mecanicamente, a Reputação é uma Característica que representa as conexões, credibilidade e reconhecimento em um meio social. Usualmente, a Reputação diz respeito ao meio dos Operadores, embora um personagem possa ter Reputação em diferentes meios, cada uma com uma Característica distinta. Toda personagem recém-criada começa com $d 4$ em Reputação (Operador), ou em outro meio social com a autorização do Diretor, onde considera-se que $d 4$ vale $1$, $d 6$ vale $2$, $d 8$ vale $3$ e assim sucessivamente, até o máximo de $d 12$ que vale $5$.

A Reputação pode ser aumentada das seguintes formas:

- *Triunfo*: Derrotar um adversário pessoal ou significativo, que tenha Reputação igual ou maior que a do personagem em seu respectivo meio, aumenta a Reputação em $1$. Caso o adversário seja da Complicação Inimigo, um rival de acordo com o mapa de relacionamentos [@def:relacionamento], ou tenha Reputação igual ou maior que a do personagem acrescida de $2$, então aumenta a Reputação em $2$. O que consiste em derrotar depende do meio social, mas não implica necessariamente em matar ou qualquer ação fisicamente violenta.

- *Sucesso Notório*: Completar um trabalho ou tarefa notória, que tenha uma Reputação Efetiva associada igual ou maior que a do personagem em seu respectivo meio, aumenta a Reputação em $1$. Caso a tarefa tenha uma Reputação Efetiva associada igual ou maior que a do personagem acrescida de $2$, então aumenta a Reputação em $2$. O que consiste em uma tarefa com Reputação Efetiva associada em certo nível depende do meio social.

Analogamente, também pode ser diminuída das seguintes formas:

- *Violação*: Quebrar algum dos pilares centrais de confiança ou idoneidade entre os membros do seu meio profissional diminui a Reputação em $1$.

- *Derrota*: Ser derrotado publicamente por um adversário pessoal ou insignificante, que tenha Reputação menor que a do personagem no seu respectivo meio, diminui a Reputação em $1$. Caso o adversário seja da Complicação Inimigo, um rival de acordo com o mapa de relacionamentos [@def:relacionamento], ou tenha Reputação menor ou igual que a do personagem decrescida de $2$, então diminui a Reputação em $2$.

- *Falha Vergonhosa*: Falhar um trabalho ou tarefa insignificante, que tenha uma Reputação Efetiva associada menor que a do personagem em seu respectivo meio, diminui a Reputação em $1$. Caso a tarefa tenha uma Reputação Efetiva associada menor ou igual que a do personagem decrescida de $2$, então diminui a Reputação em $2$.

A Reputação fornece um bônus passivo e pode ser ativamente usada para obter uma série de *Benefícios* associadas ao meio social. A rolagem de Reputação para a obtenção destes Benefícios é uma rolagem usual com as seguintes particularidades:

- A Falha Crítica significa que a personagem cometeu uma gafe suficientemente danosa para diminuir a Reputação em $1$ e tornar o Benefício inacessível pela duração da Operação.
- A Falha significa que a personagem pode escolher entre tornar o Benefício inacessível pela duração da Operação, ou diminuir a Reputação em $1$, ganhar o Benefício e torná-lo posteriormente inacessível pela duração da Operação.
- O Sucesso significa que a personagem pode escolher entre obter o Benefício e torná-lo posteriormente inacessível pela duração da Operação, ou diminuir a Reputação em $1$ e ganhar o Benefício sem torná-lo inacessível.
- A Ampliação significa que a personagem obtém o Benefício sem qualquer redução da sua Reputação ou torná-lo inacessível.

Outras personagens podem dar Suporte na rolagem de Reputação usando a sua própria Reputação ou outra Perícia apropriada à situação. No entanto, ao fazê-lo, estão colocando em risco a sua própria Reputação. Se a personagem da ação-alvo do Suporte perder Reputação, então todas as personagens que deram Suporte perdem em igual medida, independente de como tenham auxiliado. Caso a personagem tenha múltiplas Reputações, então perde a mesma que a da ação-alvo, ou, caso contrário, a que for mais próxima do contexto (discrição do Diretor). Como uma rolagem de Suporte usando Reputação não é uma rolagem para obtenção de Benefícios, então não se aplica as regras específicas acima.

O ajuste para outras formas de Reputação é feito com base na Reputação (Operador), alterando o bônus passivo e os Benefícios que podem ser ativamente obtidos. Algumas opções são: Reputação (Acadêmico), Reputação (Aranha), Reputação (Criminoso), ou Reputação (Segurança). Algumas Reputações apresentam intersecções que podem ser exploradas (p.e. entre Criminoso e Segurança), então, nesses casos, uma pode ser usada no lugar da outra com uma penalidade de $-2$ nos usos ativos, como se fosse uma Especialização.


#heading(level: 3, outlined: false)[Reputação (Acadêmico)]<def:reputacao_academico>

Um nível baixo de Reputação (Acadêmico) indica que o personagem é 

- *Triunfo*: 

- *Sucesso Notório*:

- *Violação*: 

- *Derrota*: 

- *Falha Vergonhosa*:



- *Presença* (Passivo): 

- *Favor*: 

- *Suprimentos*: 

- *Conexões*: 


#heading(level: 3, outlined: false)[Reputação (Aranha)]<def:reputacao_aranha>

Um nível baixo de Reputação (Acadêmico) indica que o personagem é 

- *Triunfo*: 

- *Sucesso Notório*:

- *Violação*: 

- *Derrota*: 

- *Falha Vergonhosa*:



- *Presença* (Passivo): 

- *Favor*: 

- *Suprimentos*: 

- *Conexões*:


#heading(level: 3, outlined: false)[Reputação (Criminoso)]<def:reputacao_criminoso>

Um nível baixo de Reputação (Criminoso) indica que o personagem é 

- *Triunfo*: 

- *Sucesso Notório*:

- *Violação*: 

- *Derrota*: 

- *Falha Vergonhosa*:



- *Presença* (Passivo): 

- *Favor*: 

- *Suprimentos*: 

- *Conexões*: 


#heading(level: 3, outlined: false)[Reputação (Operador)]<def:reputacao_operador>

Um nível baixo de Reputação (Operador) indica que o personagem é novato nas ruas, traiçoeiro, ou está enfraquecido; ao passo que um nível alto indica que é alguém experiente que merece respeito e medo.

- *Triunfo*: Derrotar um adversário significa remover de ação (mesmo que temporariamente) o adversário durante uma Operação.

- *Sucesso Notório*: Operações são os trabalhos e tarefas de interesse de Operadores. Uma Operação bem-sucedida tem Reputação Efetiva igual à sua Dificuldade Efetiva [@def:operacao].

- *Violação*: Quebrar a confiança de um aliado ou parceiro durante uma Operação diminui a Reputação em $1$.

- *Derrota*: Ser derrotado por um adversário significa ser removido de ação (mesmo que temporariamente) pelo adversário durante uma Operação.

- *Falha Vergonhosa*: Falhar ou abandonar uma Operação com Reputação Efetiva menor que Reputação do Operador diminui a sua Reputação em $1$.

- *Presença* (Passivo): Outros Operadores vão evitar cometer ações ofensivas contra qualquer personagem cuja Reputação exceda em $2$ a sua própria. Antes de cada ação ofensiva contra um alvo do tipo, o Operador deve passar em uma rolagem de Espírito com penalidade igual à diferença entre a sua Reputação e a do alvo para não perder a ação hesitando. Além disso, a personagem ganha um bônus igual à diferença entre a sua Reputação e a do alvo em rolagens de Intimidação. Caso se encontrem em lados opostos de uma Operação, os Operadores vão tentar contornar a situação ou abandoná-la.

- *Favor*: Um favor é uma ação que é obtida sem custo financeiro e que não envolve diretamente o objetivo de um Operador. Usualmente está implícito que o favor é "por fora" e não envolve qualquer registro oficial. A rolagem sofre penalidade de $-1$ para cada Ponto de Logística acima de $1$ do custo total dos serviços requeridos. Por exemplo: fornecer abrigo, transporte, ou cuidado médico.

- *Suprimentos*: Suprimentos envolve a cessão sem custo financeiro de itens ou equipamentos descartáveis (ou não-reutilizáveis) de baixo valor, ou empréstimo de itens ou equipamentos não-descartáveis (ou reutilizáveis) de alto valor sob promessa de devolução ou restituição. Usualmente está implícito que os suprimentos são "por fora" e não envolvem qualquer registro oficial. A rolagem sofre penalidade de $-1$ para cada Ponto de Logística acima de $1$ do custo total dos suprimentos requeridos. A falha em restituir suprimentos emprestados ao fim da operação incorre em perda de $1$ de Reputação. Por exemplo: fornecer munição, combustível, ou uma arma ilegal.

- *Conexões*: Conexões permite que a personagem use a Reputação ao invés de Persuasão ou Intimidação em rolagens de Rede de Contatos para fins relacionados à atividade de Operador. Neste caso, a rolagem de Reputação para obtenção do Benefício funciona como a própria rolagem de Rede de Contatos, com eventuais bônus como Dinheiro Fala Mais Alto ou Arrebentando Cabeças aplicados após a resolução da rolagem de Reputação para definir os efeitos do Rede de Contatos. Caso o personagem obtenha uma Falha na rolagem de Reputação e opte por diminuí-la em $2$, então, para fins de avaliação do efeito da Rede de Contatos, o resultado da rolagem recebe $+4$. Por exemplo: obter contato de um traficante de armas, corretor de informações, ou Despachante.


#heading(level: 3, outlined: false)[Reputação (Segurança)]<def:reputacao_seguranca>

Um nível baixo de Reputação (Segurança) indica que o personagem é 

- *Triunfo*: 

- *Sucesso Notório*:

- *Violação*: 

- *Derrota*: 

- *Falha Vergonhosa*:



- *Presença* (Passivo): 

- *Favor*: 

- *Suprimentos*: 

- *Conexões*:


== Entrada Tática e Progressão

Brecha.


There are times when you need to make an entry with speed and violence of action. There are a variety of tools, such as breaching charges, shotgunning the hinges, or door kicking. No matter the method, this is best handled similar to a Quick Encounter. Roll Battle, modified by the GM based on the difficulty/danger of the entry. On a success, the breach works as intended and Action Cards can be dealt normally. On a raise, the OPFOR are effectively surprised and cannot be dealt into the initiative. If the roll is failed, all adjacent operators must roll Vigor or suffer a level of Fatigue. A Critical Failure deals a Wound instead.


== Suporte de Artilharia

Requires use of a Battle check, modified by IDF range to target, Short/Medium/Long (100/200/400). If you are closer than Short Range, you can call in for Danger Close at a +2 to the roll, but you suffer half the damage rolled from the concussive reach and heat of the blasts. A critical failure always strikes allies, friendlies, neutrals, or your own position, unless you spend a Benny to bingo out the asset; this means the attack fails because the asset was forced to return to base. But you don’t end up on the 6 o’clock news.


== Testes em Grupo

When the situation allows (GM's call), a hero may Test multiple targets by taking a −2 penalty on the roll. All the targets must be inside a Medium Blast Template, and the trappings of the Test have to make sense. For example, a Fighting Test could target all adjacent enemies as the hero swings his blade around himself, or an attempt at Intimidation could be aimed at an entire group, rather than a single individual. Extras with the same Trait should oppose with a single group roll. Wild Card enemies each oppose the roll individually.


== Nível de Segurança (NS)<def:seguranca>

EM DESENVOLVIMENTO. Os níveis de segurança fazem X.

Nível de Segurança (NS) é uma escala de 0 até 4 que mostra a densidade de vigilância, qualidade de equipamento e capacidade de pronta-resposta em uma determinada área.


== Patrulhas<def:patrulha>

Combatentes usualmente estão destacados em *Patrulhas*, grupos pequenos entre 4 a 8 integrantes, treinados e equipados para o cumprimento de missões com objetivos previamente definidos em determinada área. Mesmo em casos menos usuais, como Górgonas ou indivíduos isolados, os adversários podem ser considerados patrulhas _lato sensu_ no tocante aos seus comportamentos e objetivos.

As missões mais comuns de uma patrulha são:

+ *Contenção*. A contenção procura conter o avanço de adversários, fazendo-os recuar.
+ *Emboscada*. A emboscada é o ataque de surpresa, partindo de posições desconhecidas contra um alvo específico.
+ *Envolvimento*. O envolvimento é realizado por várias patrulhas, visando encurralar ou cercar adversários por meio de uma pressão por todos os lados.
+ *Incursão*. A incursão envolve uma penetração de surpresa em área sob controle de adversários, com uma finalidade específica, terminando com uma retirada planejada ou ocupação do local.
+ *Observação*. A observação é a vigilância contínua de um local ou de uma atividade permanente contra a ação de adversários, dissuadindo-os.
+ *Ocupação*. A ocupação é o estabelecimento de controle sobre um local.
+ *Reconhecimento*. O reconhecimento é a busca de informes no interior de determinada área ou a própria delimitação de uma área, tal qual os itinerários ou atividades locais.

Rolagem de moral nos inimigos como uma rolagem de Medo quando metade dos seus aliados tiverem fora de combate ou quando um Carta Selvagem for derrotado. Falha incorre em tentativa de fugir ou barganhar.

Rolagem de Reações com penalidade de $-2$ a $-4$ quando os personagens se depararem com monstros ou adversários inesperados (se fora de um conflito aberto). Caso os adversários estejam obviamente guardando um objeto ou local, incide uma penalidade adicional de $-2$.

Integrantes de uma patrulha estão sempre em um estado de busca e algumas situações alteram esse estado.


#heading(level: 3, outlined: false)[Busca Passiva]<def:busca_passiva>

- Mantém contato periódico com o comando, com biomonitoramento passivo e reportando a situação a cada $1 div "NS"$ horas, com máximo de $1$.
- 

Caso um integrante identifique algo suspeito, ele irá comunicar aos demais integrantes e iniciar uma investigação.


#heading(level: 3, outlined: false)[Busca Ativa]<def:busca_ativa>

- Mantém contato contínuo com o comando, com biomonitoramento ativo e compartilhamento de dados em tempo real
- 



== Condição de Preparo (CONPREP)<def:preparo>

A *Condição de Preparo* (CONPREP) é uma escala de 4 níveis de preparo de um indivíduo para responder ou engajar em uma situação de conflito. O efeito da CONPREP depende do tipo do indivíduo, combatente ou não-combatente, e do *Procedimento Operacional Padrão* (POP) associado. O POP é um conjunto de normas que descrevem como indivíduos devem executar certas atividades em um determinado ambiente. Para fins de jogo, as atividades de interesse são as de segurança que regem o comportamento dos NPCs.

Além disso, a CONPREP é um modificador que afeta as rolagens de _Stealth_, _Hacking_ ou outras _skills_ que sejam usadas para dissimular ou ocultar a presença de adversários na área. Esse modificador é limitado pelo NS do local. Ou seja, um lugar com NS2 só oferece $-2$ de penalidade mesmo se estiver em CONPREP-$1$.

#figure(
  table(
    columns: 2,
    [Nível], [Modificador],
    [CONPREP-$4$], [$+0$],
    [CONPREP-$3$], [$-1$],
    [CONPREP-$2$], [$-2$],
    [CONPREP-$1$], [$-4$],
  ),
  caption: [Modificador pela Condição de Preparo],
)<table:conprep>


#heading(level: 3, outlined: false)[CONPREP-4 (Alerta Mínimo)]<def:conprep_4>

O indivíduo está em um ambiente designado como seguro.

- POP de Combatentes:
  + Faz uma rolagem ativa de _Notice_ assim que entra em uma nova área;
  + Preferência pelo uso de armamento curto;
  + Armamento coldreado ou mochilado/semimochilado verticalmente pela bandoleira na lateral ou nas costas.

- POP de não-combatentes:
  + Faz uma rolagem ativa de _Notice_ sempre que entra em uma nova área.


#heading(level: 3, outlined: false)[CONPREP-3 (Alerta Reduzido)]<def:conprep_3>

O indivíduo está em um ambiente designado como de potencial conflito.

- POP de Combatentes:
  + Faz uma rolagem ativa de _Notice_ antes de sair de uma área prévia e assim que entra em uma nova área;
  + Busca Passiva;
  + Preferência de uso de armamento longo;
  + Armamento em posição de retenção.
   
- POP de não-combatentes:
  + Faz um rolagem ativa de _Notice_ sempre que entra em uma nova área.


#heading(level: 3, outlined: false)[CONPREP-2 (Alerta Total)]<def:conprep_2>

O indivíduo está em um ambiente designado como de conflito iminente.

- POP de Combatentes:
  + Faz uma rolagem ativa de _Notice_ antes de sair de uma área prévia e assim que entra em uma nova área;
  + Busca Passiva;
  + Preferência de uso de armamento longo;
  + Armamento em posição de pronto baixo.

- POP de não-combatentes:
  + Faz um rolagem ativa de _Notice_ sempre que entra em uma nova área.


#heading(level: 3, outlined: false)[CONPREP-1 (Alerta Vermelho)]<def:conprep_1>
O indivíduo está em um ambiente designado como de conflito deflagrado.

- POP de Combatentes:
  + Faz uma rolagem ativa de _Notice_ antes de sair de uma área prévia e assim que entra em uma nova área;
  + Busca Ativa;
  + Preferência de uso de armamento longo;
  + Armamento em posição de pronto emprego.

- POP de não-combatentes:
  + Faz um rolagem ativa de _Notice_ sempre que entra em uma nova área.
  

== Alarme e Time de Resposta Rápida<def:alarme>

+ Alarme que usa um _timer_ no mundo real para colocar pressão nos jogadores. O tempo do _timer_ depende do Nível de Segurança do local.


== Infiltração e Furtividade<def:furtividade>

Um *Risco* é uma situação envolvendo pessoas ou objetos que podem potencialmente causar perigo, perda ou dano. As forças de segurança de um determinado local fazem a gestão do território com respeito aos riscos de segurança, objetivando a detecção precoce de riscos potenciais e neutralização de riscos efetivos. Em todo ambiente, há uma série de situações que são consideradas como de risco pelas forças de segurança locais. Normalmente, essas situações são delimitadas pela expectativa de normalidade e de respeito às regras. Assim, uma situação não-usual ou fora do padrão é considerada um risco potencial pela incerteza associada. Toda e qualquer situação que seja entendida como um risco é dita uma *Ocorrência*. A gestão das ocorrências utiliza um modelo hierárquico de escalada de risco em $3$ níveis:

  - *Detecção*. A detecção é uma suspeita ou reação a alguma ocorrência percebida e tomada como um risco potencial que leva o detector, seja um indivíduo ou sensor, a comunicar o ocorrido ao comando e iniciar uma investigação.
 
  - *Identificação*. A identificação é uma forma de confirmação e detalhamento do risco, que pode ser feita pelo próprio detector, por outros sensores, ou por outros indivíduos que recebem a ordem de investigar a ocorrência.

  - *Contato*. O contato é o anúncio de engajamento ativo para a neutralização dos riscos identificados de uma ocorrênncia.

A *Infiltração* é a ação de uma pessoa ou objeto de entrar, permanecer ou agir em uma localidade sem ser detectado por meio de furtividade. A furtividade é resultado de um conjunto de ações físicas ou sociais de subterfúgio e dissimulação para diminuir a capacidade de detecção de adversários e velar certos atos cuja prática não se quer fazer notar em determinado ambiente.



+  Caso seja percebido ou tenha o rastro capturado por algum adversário ou sensor, então é considerado *Detectado*. Caso contrário, é considerado *Não-Detectado*. O adversário ou sensor que o detectou é dito *Detector*.

 Em todo caso, um ou mais *Investigadores* formarão uma Patrulha e irão até o local para varrer a área em um estado de busca determinado pelo CONPREP. Caso encontrem uma confirmação ou negação do risco por meio de um ou mais motivos plausíveis no contexto da ocorrência, então o risco potencial é dito *Identificado* e as ações apropriadas são realizadas de acordo com o POP. Caso contrário, o risco potencial é dito *Não-identificado*.

+ Quando o risco potencial é identificado como risco verdadeiro, a Patrulha aumenta o nível do CONPREP (se possível) e comunica ao comando. Geralmente, a Patrulha faz uma varredura final antes de ser designada para uma missão, como de Contenção ou Ocupação. Um infiltrado cuja ocorrência associada seja corretamente identificada como um risco verdadeiro é considerado Identificado.

+ Quando o risco potencial é identificado como risco falso, a Patrulha diminui o nível do CONPREP (se possível) e comunica ao comando. Geralmente, a Patrulha faz uma varredura final antes de encerrar a ocorrência. Um infiltrado cuja ocorrência associada seja erroneamente identificada como um risco falso é considerado Não-Detectado se não tiver nenhuma outra ocorrência com investigação em aberto.

+ Quando o risco potencial não é identificado, a Patrulha comunica ao comando. Geralmente, a Patrulha faz uma varredura final antes de ser designada para uma missão, como de Observação ou Reconhecimento, para ampliar o raio de busca. Em caso de qualquer nova detecção pela Patrulha, o risco potencial é assumido como risco verdadeiro, incorrendo nos efeitos associados acima. Por outro lado, se encontrarem bons motivos para concluir pelo risco falso ou anulação do risco prévio, então também se seguem os efeitos associados.

 Todo contato coloca o CONPREP no nível máximo. Um indivíduo é dito *Contactado* quando satisfaz alguns critérios:
  - No primeiro turno de um integrante da Patrulha em caso de conflito contra o adversário;
  - Na nova detecção de um infiltrado previamente Identificado.

+ Furtividade requer cobertura, camuflagem ou encobrimento para ocultar a sua silhueta. Um infiltrado sem qualquer cobertura, camuflagem ou encobrimento que entre no campo de visão de um adversário ou sensor visual é automaticamente Detectado.

+ Furtividade requer adequação ou ajuste aos ruídos de fundo do mundo para ocultar a sua pegada de ruído. Um infiltrado desajustado ao ruído de fundo no campo de audição de um adversário ou sensor auditivo é automaticamente Detectado. Isso ocorre quando o infiltrado realiza alguma ação que resulta em um ruído de $3$ ou mais níveis maior que o ruído de fundo da área, como na tabela de ruído.

+ O posicionamento específico de um infiltrado é abstraído e considera-se que está usando cobertura, camuflagem ou encobrimento sem necessitar de controle fino sempre que estiver em um ambiente onde estas estão disponíveis. Pequenos movimentos e ajustes de posição para se evadir de adversários estão inclusos na ação de furtividade de indivíduos.

+ Um indivíduo infiltrado pode fazer uma rolagem de _Notice_ para acompanhar o movimento de um ou mais investigadores. Caso falhe, o infiltrado não possui noção situacional e só pode se esconder. Se a distância entre ambos ficar suficientemente pequena, o Diretor deve fazer uma rolagem oposta do _Stealth_ do infiltrado contra o _Notice_ do investigador mais próximo, onde cada investigador adicional na área causa uma penalidade de $-1$ (até o máximo de $-4$) no _Stealth_. Outros infiltrados podem dar Suporte em ambas as rolagens desde que narrativamente adequado. Caso o infiltrado seja bem-sucedido em ambas, ele pode escolher entre permanecer escondido ou iniciar uma Surpresa; já se falhar, então o investigador inicia uma Surpresa.

+ A Surpresa opera como usual com as seguintes diferenças:
  - Um infiltrado que obteve Ampliação no _Notice_ ou iniciou a Surpresa é colocado automaticamente em Aguardar;
  - Um infiltrado que falhou no _Notice_ não recebe uma carta de ação e está Surpreso;
  - Um investigador que esteja em CONPREP-$1$ ou iniciou a Surpresa é colocado automaticamente em Aguardar.

Colocar o Reaction como uma forma de buffer para suspeita antes de iniciar um conflito social. Nos casos de Social, rola Reações; no caso de _Stealth_, parte de Uncooperative. Chegando em $2$, considera-se Contactado.


Um grupo não precisa fazer cada um a rolagem de _Stealth_. Pode selecionar um Ponta que faz a rolagem. Para cada personagem adicional, penalidade de $-1$. Os demais podem fazer rolagem de Suporte usando _Stealth_ ou outra _skill_ relevante para a situação. \<- Opção 1.

Sistema com Dramatic Task, adaptando o sem deixar vestígio, em que os personagens vão ganhando Tokens que expressam o quanto do caminho até o objetivo realizaram. Paus/Clubs indicam um problema como algum guarda suspeitando. A Dramatic Task falha quando os personagens são identificados ou quando expira o tempo em rodadas. O número de rodadas pode ser o número de áreas até o objetivo, cada um com uma quantidade de Tokens mínima que deve ser obtida em um número de skills. Importante integrar isso no REDCON. \<- Opção 2.


FAZER TAMBÉM A FURTIVIDADE SOCIAL! (Sistema para infiltrar usando dissimulação e engenharia social)


O modificador do _Notice_ dá o bônus na rolagem para qualquer um na mesma área de identificar o som, assumindo que o ruído ambiente é nulo. Caso obtenha um sucesso, o indivíduo está alerta e tem noção da direção geral de onde veio o som, mas não está certo de qual a sua natureza. Caso obtenha uma Ampliação, o personagem identifica a natureza do som e tem uma boa idéia de onde veio. Em todos os casos, exceto CONPREP-$4$, isso enseja uma comunicação e investigação sobre o ocorrido, com a Ampliação implicando também que a ação do infiltrador foi Detectada.

O decaimento é uma penalidade no modificador de _Notice_ decorrente do número de áreas entre a origem do ruído e um indivíduo, assumindo que o ruído ambiente é nulo. Essa penalidade é multiplicada pelo número de áreas que separam ambos e arredondada para baixo. No que consiste uma área depende de se a origem do ruído está em um ambinete interno, externo e a suas propriedades de propagação de ruído. Além disso, toda área possui um nível de ruído ambiente. Em áreas externas e pouco densas, a área pode ser um quarteirão; já em áreas internas, a área pode ser um cômodo com paredes grossas. O ruído propaga em todas as direções e pode atravessar qualquer combinação de ambientes internos e externos, optando pelo caminho de menor resistência. Caso a penalidade de decaimento diminua o modificar para menos de $0$, então isso implicará em uma penalidade equivalente na rolagem de _Notice_, arredondado para baixo, e o ruído não irá mais propagar além dali.

Quando o ruído ambiente não for nulo, calculamos o modificador efetivo subtraíndo o modificador do ruído produzido pela ação do infiltrador pelo modificador do ruído ambiente no local onde foi gerado. O decaimento efeitvo é igual ao associado ao modificador mais próximo do modificador efetivo.

#figure(
  table(
    columns: 5,
    [Ruído], [Nível], [Modificador], [Decaimento], [Exemplo],
    [Extremo], [$175+$ dB], [$+20$], [$-1$], [Explosão ou estrondo sônico],
    [Muito Alto], [$140-170$ dB], [$+10$], [$-1$], [Armamento R5 ou decolagem de avião],
    [Alto], [$105-135$ dB], [$+8$], [$-2$], [Armamento R4 ou sirene de emergência],
    [Médio], [$80-100$ dB], [$+6$], [$-3$], [Armamento R3 ou liquidificador],
    [Baixo], [$55-75$ dB], [$+4$], [$-4$], [Armamento R2 ou aspirador de pó],
    [Muito Baixo], [$30-50$ dB], [$+2$], [$-4$], [Armamento R1 ou refrigerador],
    [Nenhum], [$25-$ dB], [$+0$], [$-4$], [Agulha caindo no chão ou folhas farfalhando],
  ),
  caption: [Descrição e efeito de Ruídos],
)<table:ruido>

Ruído de arma:

- Munição longa normal - R5
- Munição longa subsônica com silenciador - R4
- Munição longa subsônica com silenciador avançado - R3

- Munição curta normal - R4
- Munição curta subsônica com silenciador - R3
- Munição curta subsônica com silenciador avançado - R2

== Locais e Instâncias<def:local>

Locais possuem características e uma espécie de "personalidade" que lhes são distintas, podendo significar tanto diferenças físicas de geografia, arquitetura e desenho urbano, como também diferenças culturais, econômicas e de atitudes da população local. Cada operação pode envolver um ou mais Locais, sendo este a macro-unidade mais elementar dos cenários envolvidos na sessão, usualmente na forma de um bairro ou vizinhança da cidade.

Da mesma forma que Manifestações alteram narrativamente e mecanicamente os Poderes, eles também podem ser usados para diferenciar Locais. Assim, uma *Instância* tenta traduzir algumas características comuns de localidades para efeitos narrativos e mecânicos, adicionando regras situacionais e modulando o efeito do Nível de Segurança.

Cada Local é definido mecanicamente a partir de 3 atributos:

- *Instância*: Um Local possui ao menos $1$ Instância selecionado dentre as opções abaixo. Quando há múltiplas Instâncias, eles podem ou não cobrir a integralidade do Local. Também é possível que se apliquem somente a sub-áreas do Local, desde que respeite o tamanho mínimo de cada Instância como descrito na @table:tamanho[Tabela].

- *Segurança*: Um Local possui um NS entre 0 e 4 [@def:seguranca].

- *Micro-clima*: Um Local possui um micro-clima definido no início da sessão [@def:microclima] ou um micro-clima padrão.

#figure(
  table(
    columns: 2,
    [Tamanho], [Descrição],
    [*P*], [Cobre ao menos um quarteirão (\~10.000 m#super[2])],
    [*M*], [Cobre ao menos 25% do território],
    [*G*], [Cobre ao menos 50% do território],
    [*E*], [Cobra ao menos 75% do território],
  ),
  caption: [Tamanho mínimo de Instâncias],
)<table:tamanho>


#heading(level: 3, outlined: false)[Zona Agrícola]<def:local_agricola>
- Tamanho mínimo: M

Zonas Agrícolas são regiões dentro do perímetro urbano com áreas dedicadas ao cultivo e distribuição logística de alimentos. Caso a cultura predominante seja extensiva, então a zona é marcada por amplas plantações monoculturais e espaços "naturais", com estruturas esparsas e bem espaçadas. Por outro lado, caso a cultura seja majoritariamente intensiva, temos uma zona densa em estruturas como fazendas verticais com um alto nível de automação. Independente disso, as zonas agrícolas apresentam as menores densidades demográficas dentre todas as regiões urbanas. A maioria das populações locais são compostas de trabalhadores de baixa renda ou imigrantes, com fortes tendências à formação de comunidades (sociais, étnicas ou familiares) que apresentam desconfiança em relação aos "estrangeiros" ou autoridades. O período de funcionamento dessas zonas é majoritariamente diurno e a segurança pública é usualmente feita por _drones_ e algumas poucas patrulhas. Em geral, os _drones_ ficam vasculhando toda a área não só por segurança policial, mas principalmente como parte do monitoramento agrícola e controle de pragas ou desastres.

A zona agrícola oferece uma vasta quantidade de bens alimentícios e transporte logístico para todos os cantos do espaço urbano. Essa vocação geográfica para o transporte facilita operações de tráfico ou contrabando. Além disso, a baixa concentração de pessoas faz com que a zona seja um ponto favorito para negociações ou encontros ilícitos, assim como o descarte de objetos ou pessoas, durante a noite.

A quantidade de _drones_ e câmeras torna quase impossível que se passe pelo Local *Sem Deixar Vestígios* [@def:situacional_vestigio]. Caso falhem na _Dramatic Task_, então um _drone_ ou câmera avistou os personagens e a visita será catalogada no sistema de informação policial. Se isso ocorrer durante o período noturno, então uma equipe de segurança será enviada para questioná-los sobre os seus propósitos ali. A equipe de segurança demorará aproximadamente $25 - ("NS" times 5)$ minutos, com mínimo de $1$ minuto, para chegar no local e procurará ativamente pelo grupo. Caso não achem os personagens ou entrem em conflito com eles, o Nível de Segurança do Local será aumentado em $1$ pelas próximas $24$ horas.

- Diurno
  - +1 em /Survival/ e /Persuasion/ (/Networking/).
  - -1 em /Driving/ e /Intimidation/ (/Networking/).
- Noturno
  - +1 em /Survival/ e /Stealth/ (/Opposed/).
  - -1 em /Notice/ e /Persuasion/.


#heading(level: 3, outlined: false)[Zona Comercial]<def:local_comercial>
- Tamanho mínimo: M

EM DESENVOLVIMENTO.
Zona Comercial são regiões com alta presença de comércio varejista.


#heading(level: 3, outlined: false)[Zona Corporativa]<def:local_corporacao>
- Tamanho mínimo: P

EM DESENVOLVIMENTO.
Zonas Corporativas são áreas geográficas inteiramente controladas por uma corporação. Todos os residentes da zona são empregados da corporação ou contratantes.


#heading(level: 3, outlined: false)[Zona de Crime Organizado]<def:local_crime>
- Tamanho mínimo: P

EM DESENVOLVIMENTO.
Zona de Crime Organizado são áreas geográficas onde atividades criminosas são realizadas de forma sistemática e coordenada por grupos organizados. Esses grupos, muitas vezes conhecidos como facções ou organizações criminosas, operam com o objetivo de obter lucro por meio de atividades ilícitas.


#heading(level: 3, outlined: false)[Zona de Entretenimento]<def:local_entretenimento>
- Tamanho mínimo: P

EM DESENVOLVIMENTO.
Zona de Entretenimento são áreas com alta presença de locais voltados para lazer e diversão.


#heading(level: 3, outlined: false)[Zona de Favela]<def:local_favela>
- Tamanho mínimo: G

EM DESENVOLVIMENTO.
Zona de Favela são regiões com áreas onde há territórios com direitos não-atendidos ou situação de desassistência da população local.


#heading(level: 3, outlined: false)[Zona Industrial]<def:local_industrial>
- Tamanho mínimo: G

EM DESENVOLVIMENTO.
Zona Industrial são regiões com alta presença de manufatura.
    

#heading(level: 3, outlined: false)[Zona Livre]<def:local_livre>
- Tamanho mínimo: E

EM DESENVOLVIMENTO.
Zonas Livres são regiões abandonadas por qualquer governo institucional e auto-geridas pela população local. Também são chamadas de Zonas de Anarquia.


#heading(level: 3, outlined: false)[Zona Residencial]<def:local_residencial>
- Tamanho mínimo: G

EM DESENVOLVIMENTO.
Zona Residencial são regiões residenciais dentro dos centros urbanos, marcadas pela verticalização extrema e alta densidade demográfica.


#heading(level: 3, outlined: false)[Zona de Subúrbio]<def:local_suburbio>
- Tamanho mínimo: G

EM DESENVOLVIMENTO.
Zona de Subúrbio são regiões residenciais separadas a uma certa distância de deslocamento dos centros urbanos, marcadas principalmente por uma menor densidade demográfica em comparação aos centros.


#heading(level: 3, outlined: false)[Zona de Turismo]<def:local_turismo>
- Tamanho mínimo: M

EM DESENVOLVIMENTO.
Zona de Turismo são áreas com foco em atividade turística.


#heading(level: 3, outlined: false)[Zona Verde]<def:local_verde>
- Tamanho mínimo: P

Zonas Verdes são áreas geográficas dedicadas à preservação ambiental, aclimatização regional e uso recreativo pela população local. O seu tipo mais comum é o parque, uma área de espaço aberto com tanto espaços de grama curta e arborização esparsa para atividades sociais e esportivas, quanto espaços mais adensados de árvores para a redução do efeito de ilha de calor urbana. Diferentes parques apresentam proporções distintas entre os espaços sociais e os de preservação, dando enfoque em um ou outro a depender da sua função na ecologia urbana. Apesar das Zonas Verdes não serem destinadas para habitação, muitas vezes estão postas na margem ou dentro de outras zonas com finalidade habitacional. A população local depende dessas zonas habitacionais associadas. O período de funcionamento dessas zonas é majoritariamente integral e a segurança pública usualmente depende se está na margem ou dentro de outra zona. Caso a zona esteja na margem, então é usualmente feita por _drones_ na sua fronteira. Caso a zona esteja dentro de outra zona, então é feita pela segurança desta outra zona.

A zona não oferece muitos produtos ou serviços, fora barraquinhas de comidas e pequenos comércios de entretenimento no espaço social. No entanto, no período noturno, não é incomum encontrar tráfico de drogas ou de itens pequenos. Além disso, tanto na realidade quanto na imaginação popular, estes espaços estão relacionados com encontros secretos e trocas de mensagens de espionagem. Para o caso dos espaços de conservação, os usos lícitos são ainda mais limitados, mas os ilícitos afloram: de rotas de fuga ou refúgios até o descarte de objetos ou pessoas.

Frequentadores assíduos agem como *Cidadãos Preocupados* [@def:situacional_preocupado], sempre de olho em pessoas que considerem suspeitas. Caso um grupo de pessoas chamem negativamente a atenção dos frequentadores, então uma denúncia anônima ativará uma equipe de segurança para revistá-los e questioná-los sobre o seu propósito ali. A equipe de segurança demorará aproximadamente $15 - ("NS" times 5)$ minutos, com mínimo de $1$ minuto, para chegar no Local e procurará ativamente pelo grupo. Caso entrem em conflito com eles, o Nível de Segurança do Local será aumentado em $1$ pelas próximas $24$ horas.

- Diurno (Preservação)
  - +1 em /Survival/ e /Stealth/.
  - -1 em /Hacking/ (WLAN) e /Notice/.
- Noturno (Preservação)
  - +1 em /Survival/ e /Stealth/.
  - -1 em /Hacking/ (WLAN) e /Notice/.

- Diurno (Social)
  - +1 em /Notice/ e /Performance/.
  - -1 em /Stealth/ e /Thievery/.
- Noturno (Social)
  - +1 em /Performance/ e /Thievery/.


== Regras Situacionais<def:situacional>

EM DESENVOLVIMENTO. As regras situacionais fazem X.

Algumas Instâncias também adicionam complicações quando os personagens fazem algum tipo de ação dentro do Local. Essas complicações estão descritas abaixo.


#heading(level: 3, outlined: false)[Sem Deixar Vestígios]<def:situacional_vestigio>

O Local é intensamente monitorado, mas usualmente de modo passivo com câmeras de vigilância e _drones_. Há vários entrepostos até chegar no Local e os acessos são registrados e catalogados. Entrar ou sair deste Local sem deixar vestígios é uma Tarefa Dramática, com dificuldade determinada pelo seu Nível de Segurança. O tipo de Tarefa Dramática depende do número de personagens que estiverem juntos. Se há somente uma personagem ou cada personagem fará o seu próprio caminho, então é uma Tarefa Individual. Por outro lado, se as personagens forem em grupo, então é uma Tarefa em Grupo.

A Tarefa Dramática exigirá múltiplas Perícias, sendo, no mínimo, $1$ Perícia por rodada de duração subtraída de $1$. Essas Perícias dependem do plano empregado pelas personagens e a natureza da vigilância no Local. Todas as Perícias envolvidas devem produzir, no mínimo, $1$ Marcador e podem produzir, no máximo, o número de Marcadores igual ao de rodadas de duração subtraída de $1$. Qualquer excesso é descartado. O número de Marcadores e a duração em rodadas de acordo com o NS é:

- *NS$0$*: Não aplicável.
- *NS$1$*: $2$ Perícias e $1 + ("nº de personagens" times 3)$ Marcadores em 3 rodadas.
- *NS$2$*: $3$ Perícias e $2 + ("nº de personagens" times 4)$ Marcadores em 4 rodadas.
- *NS$3$*: $4$ Perícias e $3 + ("nº de personagens" times 5)$ Marcadores em 5 rodadas.
- *NS$4$*: $5$ Perícias e $4 + ("nº de personagens" times 6)$ Marcadores em 6 rodadas.

Todas as rolagens de Perícias sofrem a penalidade relacionada ao CONPREP do Local.

Caso a Tarefa Dramática seja bem-sucedida, os participantes conseguiram entrar ou sair do Local sem deixar qualquer vestígio. Naturalmente, essa regra situacional exige que o NS do Local seja no mínimo $1$. Caso contrário, não é aplicável ou está suprimida até que o NS mínimo seja reestabelecido.


#heading(level: 3, outlined: false)[Cidadãos Preocupados]<def:situacional_preocupado>

O Local é usualmente frequentado por _habitués_ que se reconhecem mutuamente por uma varidade de sinalizações sociais e que criaram uma sensação de propriedade sobre esse lugar. Assim, os _habitués_ tomam zelosamente para si o papel de cidadãos preocupados em proteger a localidade contra essa "gente estranha e perigosa", agindo cooperativamente com as equipes de segurança locais. Conhecer os códigos de vestimento e comportamento dos _habitués_ depende da rolagem de uma Perícia Associada ao ambiente social, com penalidade de $-2$ se a personagem não tiver um vínculo relevante com o Local no seu Mapa de Relacionamentos [@def:relacionamento]. Por padrão, a Perícia Associada para locais públicos é a Conhecimentos Gerais, mas ambientes sociais específicos podem tornar viável o uso de outras Perícias como Conhecimento Acadêmico em uma Universidade ou Curar em um Hospital. A rolagem pode ser feita previamente, quando as personagens se prepararem para entrar no Local, ou imediatamente ao entrarem no Local, de acordo com a seguinte regra:

+ Personagens que possuem vínculo relevante com o Local formam o Grupo $1$;
+ Personagens que não possuem vínculo relevante com o Local formam o Grupo $2$;
+ Personagens do Grupo $1$ podem dar Suporte na rolagem da Perícia Associada;
+ Personagens do Grupo $1$ podem gastar $1$ Ponto de Logística para dar $+2$ de Suporte;
+ Personagens do Grupo $2$ só podem receber Suporte na rolagem da Perícia Associada;
+ Personagens de ambos Grupos rolam a Perícia Associada na ordem que preferirem.

Em caso de Sucesso, a personagem consegue se passar como um _habitué_ e não levanta qualquer suspeitas dos outros frequentadores. Com Ampliação, ainda adiciona $+1$ na Tabela de Reações de qualquer reação inicial aos _habitués_ no Local. Esse bônus acumula até o máximo de $+4$.

Em caso de Falha, então a aparência ou o comportamento da personagem estão distoantes do esperado pelos _habitués_. Para cada personagem que falhou, o Diretor irá rolar $3 d 6$ e somar os dois menores resultado. Não há Áses nessa rolagem. A menor soma é a reação do _habitué_ mais reativo, seguindo a Tabela de Reações. Com Falha Crítica, automaticamente o resultado da reação é fixado como $2$ (_Hostile_).

Enquanto as personagens permanecerem no Local, se o valor da Reação com um _habitué_ for $2$ (_Hostile_) ou $3$ (_Unfriendly_), algum dos _habitués_ agirá como um bom cidadão preocupado e chamará uma equipe de segurança, alegando que as personagens estão agindo de modo suspeito ou perturbando a paz pública. Esses encontros são resolvidos como um Conflito Social, com os _habitués_ arguindo contra as personagens perante a segurança local. Neste Conflito Social, o equivalente à pena mínima é a designação das personagens como pessoas de interesse e manutenção de vigilância, causando penalidade igual ao NS em ações de natureza ilícita ou dissimulada; o equivalente à pena média é adicionalmente a expulsão das personagens do Local; e a pena máxima é eclosão de um conflito físico para prender as personagens.


#heading(level: 3, outlined: false)[Oculto na Multidão]<def:situacional_multidao>

O Local está sempre lotado de pessoas indo e vindo de todas as direções em grande densidade, em um movimento caótico que torna o monitoramento ou localização de um alvo específico em um desafio. Devido à concentração de pessoas, todo ataque à distância sofre $-6$ de penalidade de Cobertura contra qualquer adversário que não esteja adjacente e até $10$ metros, ou $-8$ se acima de $10$ metros e até o limite de distância da arma empregada. A Falha faz com que o ataque atinja ao menos uma vítima aleatória na linha de tiro, como em Espectadores Inocentes.

Atividades hostis ostensivas são severamente punidas nesse Local e qualquer conflito com as forças de segurança locais torna impossível o monitoramento ou localização de um alvo por mais do que alguns segundos. Rapidamente, a massa de pessoas correndo desesperadas para todos os lados faz sumir qualquer objeto ou pessoa de interesse. Após o início de um conflito físico, o máximo de tempo antes do alvo desaparecer na confusão é de $5$ rodadas. Dependendo do Local, esse tempo também diz o quanto as personagens têm de vida antes do BOPE aparecer.

No Local, a melhor forma de se esconder é misturando-se com a multidão e aproveitando da quantidade de pequenos crimes e confusões que ocorrem a todo instante. A melhor forma de achar algo ou alguém é fazendo o mesmo. Se as personagens estiverem atrás de alguém no Local, então a situação é dividida em duas Fases:


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Identificação*]<def:situacional_multidao_identificacao>

Caso as personagens desejem identificar e manter a vigilância sobre o alvo, então temos a Fase de Identificação em uma grade. Para isso, empregamos a regra de _Quick Grid_ da _Veiled Fury_ com algumas modificações. Para maior customização e ajuste, use a referência como base.

Para montar a grade, o Diretor deve primeiro determinar uma Carta Especial do baralho para representar o alvo, como uma sobressalente ou uma carta numerada de determinado naipe, como #deckz.render("7S", format: "inline"). Separando a Carta Especial, sorteia-se uma grade $n times 4$ de cartas com as faces viradas para baixo. Feito isso, o Diretor junta a Carta Especial com mais $n - 1$ cartas sorteadas do baralho, embaralha da forma que considerar conveniente (podendo até escolher a posição de cada uma se assim desejar), e monta a quinta coluna da grade, também com as faces viradas para baixo.

A distância entre cada coluna é baseada na Tabela de Incremento de Distância do Livro Básico, sendo $10$ metros para o caso em que o monitoramento é feito à pé. Por outro lado, a distância entre as linhas depende da topologia do Local e do $n$ escolhido, sendo $n = 5$ o padrão. Por exemplo, em uma avenida em que há dois calçadões nas pontas e um canteiro central, podemos tomar $n = 5$, com cada calçadão sendo representado por duas linhas e o canteiro central por uma única linha entre elas. Recomenda-se que $1 < n <= 10$ para qualquer situação em que não seja um túnel apertado, ou é preferível usar diretamente a Perseguição, mas com Furtividade como Perícia de Manobra até que o alvo tente a Fuga.

 Ao término da montagem da grade, cada jogador coloca um Marcador que representa a sua personagem ao lado da grade, em um espaço que é considerado uma Carta Resolvida adjacente a todas as linhas da primeira coluna, e procede na seguinte ordem em cada rodada:

+ Cada personagem pode realizar sua única #link(<def:situacional_multidao_acao_mover>)[Ação Opcional (Mover)] na ordem que preferir;
+ Caso esteja em uma #link(<def:situacional_multidao_carta_oculta>)[Carta Oculta], então torna-a uma #link(<def:situacional_multidao_carta_oculta>)[Carta Revelada]\;
+ Caso esteja em uma #link(<def:situacional_multidao_carta_pendente>)[Carta Pendente], então está #link(<def:situacional_multidao_personagem_bloqueado>)[Bloqueada]\;
+ Caso esteja em uma #link(<def:situacional_multidao_carta_pendente>)[Carta Resolvida], então está #link(<def:situacional_multidao_personagem_bloqueado>)[Livre]\;
+ Caso esteja em uma Carta Especial, então Surpresa e/ou #link(<def:situacional_multidao_personagem_suspeita>)[Fuga]\;
+ Cada Carta Revelada indica um Obstáculo associado por meio das Tabelas @table:situacional_multidao_naipe e @table:situacional_multidao_tipo\;
+ Cada personagem deve realizar sua única #link(<def:situacional_multidao_acao>)[Ação Principal] na ordem que preferir;
+ Cada Carta Pendente é passível da #link(<def:situacional_multidao_acao_resolver>)[Ação Principal (Resolver)] uma única vez por rodada; 
+ Caso exite na Ação Principal (Resolver), então torna a Carta Pendente em Carta Resolvida;
+ Toda Ação Principal (Resolver) pode aumentar a #link(<def:situacional_multidao_personagem_suspeita>)[Suspeita], a menos de Ampliação;
+ Após todas personagens terem realizado sua Ação Principal, termina a rodada;
+ A Fase termina quando o alvo entra em Fuga.

As regras específicas são detalhas nas entradas abaixo.

#heading(level: 5, outlined: false, numbering: none, supplement: [Subitem])[*#sym.hexa.stroked Ação*]<def:situacional_multidao_acao>

Cada personagem deve realizar somente uma Ação Principal e, se desejar, uma única Ação Opcional por rodada. A Ação Opcional é feita sempre antes da Ação Principal e deve ser feita em bloco pelas personagens. Somente após todas personagens terem concluído as suas Ações Opcionais é que resolvem as Ações Principais também em bloco. Em ambos os blocos, as Ações associadas são realizadas na ordem em que as personagens preferirem.


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Ação Opcional (Mover)*]<def:situacional_multidao_acao_mover>

A personagem pode usar a Ação Opcional (Mover) uma vez por rodada, obrigatoriamente como sua primeira Ação se optar por usá-la. Quando uma personagem se mover para uma Carta Oculta, torna-a Carta Revelada e descreve-se o Obstáculo associado. Adicionalmente, quando uma personagem se mover para uma Carta Pendente, fica Bloqueada.


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Ação Principal (Pericia)*]<def:situacional_multidao_acao_pericia>

A personagem pode usar alguma de suas Perícias que seja aplicável à situação para obter informações adicionais sobre o alvo ou sobre a situação no Local. Usualmente, Hackear, Sobrevivência e Persuadir (Rede de Contatos) são opções que sempre estão disponíveis para as personagens. Não há limites de quantas vezes cada personagem pode tentar usar Ação Principal (Perícia), no entanto cada Perícia só pode obter Sucesso (ou Ampliação) uma única vez em cada Carta Revelada. Após o Sucesso (ou Ampliação), a Perícia usada não é mais válida para a Ação Principal (Perícia) naquela carta.

No caso geral, o Sucesso dá informação sobre algum Obstáculo na grade, com a Ampliação dando uma informação adicional que pode ser na mesma posição ou em posição distinta (à escolha do jogador após o sorteio da posição). Para selecionar aleatoriamente uma posição na grade, role duas vezes $ceil.l d 10 div 2 ceil.r$ se $n = 5$, sendo o primeiro para determinar a linha e o segundo para determinar a coluna. Alternativamente, ou para demais $n != 5$, sorteie uma carta do baralho até obter uma carta numérica para determina a linha ou coluna, considerando Ás como $1$ e descartando Valete, Rainha e Rei. Em caso de Curinga, o jogador pode escolher a linha ou coluna. Caso a posição sorteada seja uma Carta Oculta, então torna-a Carta Revelada. Caso seja Carta Pendente, então a personagem ganha uma informação valiosa que dá um bônus de $+2$ para a Ação Principal (Resolver) naquela carta. Essa informação pode ser compartilhada com quaisquer outras personagens que consigam se comunicar. Caso seja Carta Resolvida, então a personagem pode escolher qualquer Carta Oculta ou Pendente adjacente.

Alguns casos especiais possuem mecânica própria:

  - *Hackear*: Caso a personagem use Minerar Dados para obter a localização em tempo real do alvo. EM DESENVOLVIMENTO.
  
  - *Psiônico*: Caso a personagem use o Poder Localizar ou Vidência. EM DESENVOLVIMENTO.
  
  

#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Ação Principal (Resolver)*]<def:situacional_multidao_acao_resolver>

A personagem pode tentar Ação Principal (Resolver) em uma Carta Pendente. No entanto, independente do número de Marcadores em uma Carta Pendente, somente uma única tentativa de Ação Principal (Resolver) pode ser feita por rodada em cada carta. Caso obtenha Sucesso, torna-a Carta Resolvida, mas o alvo pode ganhar Suspeita. Com Ampliação, o alvo não ganha Suspeita. A Falha implica em $1$ nível de Fadiga para todas as personagens na carta e o alvo pode ganhar Suspeita. Em caso de Falha Crítica, todas as personagens na carta recebem $1$ Ferimento e o alvo ganha $1$ de Suspeita.


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Ação Principal (Suporte)*]<def:situacional_multidao_acao_suporte>

As personagens com seus Marcadores em uma mesma carta podem dar Suporte nas umas para as outras. A rolagem de Suporte sofre a Penalidade de Bloqueio, se aplicável.



#heading(level: 5, outlined: false, numbering: none, supplement: [Subitem])[*#sym.hexa.stroked Carta*]<def:situacional_multidao_carta>


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Carta Oculta/Revelada*]<def:situacional_multidao_carta_oculta>

Cada carta na grade é uma Carta Revelada, se de face virada para cima, ou uma Carta Oculta, se de face virada para baixo. Uma Carta Revelada indica que as personagens sabem sobre o caminho escolhido e qualquer Obstáculo associado a ele. Por outro lado, uma Carta Oculta indica que as personagens não tem noção do que pode estar acontecendo à frente.


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Carta Pendentes/Resolvida*]<def:situacional_multidao_carta_pendente>

Cada Carta Revelada que não o Curinga se traduz em um Obstáculo conhecido que deve ser resolvido para que as personagens possam prosseguir para a próxima coluna por aquele caminho. Uma carta na grade é dita Carta Pendente se o Obstáculo associado não foi resolvido, ou Carta Resolvida se não há Obstáculo associado ou se ele foi resolvido.

A Perícia escolhida para o Obstáculo deve levar em conta o contexto do Local. Uma convenção de barcos na Marina da Glória pode envolver um Obstáculo com a Perícia Navegação, no entanto o mesmo não faria sentido em um bloco de Carnaval em Santa Teresa.

#figure(
  table(
    columns: (auto, 1fr),
    align: (center, left),
    [Naipe], [Descrição],
    [♡], [Obstáculos associados ao Espírito e suas Perícias, como Intimidar ou Persuadir.],
    [♠], [Obstáculos associados à Agilidade e suas Perícias, como Atletismo ou Ladinagem.],
    [♢], [Obstáculos associados à Astúcia e suas Perícias, como Jogar ou Provocar.],
    [♣], [Obstáculo com Complicação associado a qualquer Característica. Rolagens sofrem penalidade adicional de $-2$.],
  ),
  caption: [Obstáculos por Naipe da Carta],
)<table:situacional_multidao_naipe>


#figure(
  table(
    columns: (auto, 1fr),
    align: left,
    [Carta], [Descrição],
    [Numerada], [Obstáculo é resolvido com uma rolagem simples de Perícia.],
    [Valete], [Obstáculo é resolvido com uma rolagem resistida de Perícia contra um grupo de Extras.],
    [Rainha], [Obstáculo é resolvido com uma rolagem resistida de Atributo contra um grupo de Extras.],
    [Rei], [Obstáculo é resolvido com uma rolagem resistida de Perícia contra uma Carta Selvagem (se possível, Inimigo).],
    [Curinga], [Resolvida automaticamente com Ampliação. Todas as personagens ganham $1$ _Benny_ e podem Revelar uma carta.],
  ),
  caption: [Obstáculos por Tipo da Carta],
)<table:situacional_multidao_tipo>


#heading(level: 5, outlined: false, numbering: none, supplement: [Subitem])[*#sym.hexa.stroked Personagem*]<def:situacional_multidao_personagem>


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Bloqueado/Livre*]<def:situacional_multidao_personagem_bloqueado>

Se a personagem está Livre, então a sua Ação Opcional (Mover) pode movê-la para qualquer carta adjacente à sua posição atual na grade. Por outro lado, se está Bloqueada, então sua Ação Opcional (Mover) só pode movê-la para uma carta adjacente da coluna anterior ou uma Carta Resolvida. Toda personagem fica Livre se estiver em uma Carta Resolvida. A personagem que está Bloqueada sofre uma penalidade em todas as suas rolagens de acordo com a Tabela @table:situacional_multidao_penalidade, de modo cumulativo, indo entre $-1$ até $-4$. Isso é em adicional a quaisquer outras penalidades devidas, como por Ferimento ou Fadiga.

#figure(
  table(
    columns: (auto, 1fr),
    align: (center, left),
    [Penalidade], [Descrição],
    [$-1$], [Local com alta densidade de transeuntes, movimentações erráticas e excesso de estímulos audiovisuais.],
    [$-1$], [Local ambientalmente ou arquiteturalmente hostil, com desenho confuso, imprevisível ou perigoso.],
    [$-1$], [Local com disposição para conflitos interpessoais, como pequena criminalidade ou brigas.],
    [$-1$], [Local com disposição para conflitos com grupos organizados, como áreas do tráfico ou de alta segurança.],
  ),
  caption: [Penalidades da Condição de Bloqueado],
)<table:situacional_multidao_penalidade>


#heading(level: 6, outlined: false, numbering: none, supplement: [Subitem])[*#sym.triangle.filled.r Suspeita*]<def:situacional_multidao_personagem_suspeita>

A Suspeita mede o quanto o alvo está ciente ou temeroso de estar sendo seguido. Em cada Falha de uma Ação Principal (Resolver) por parte das personagens ou outra situação que chame a atenção do alvo, ele faz uma rolagem de Perceber (ou outra Perícia adequada) com penalidade de $-1$ para cada coluna de diferença entre a sua posição e a do Obstáculo ou evento que ensejou a rolagem. Não se aplica a penalidade da Tabela @table:situacional_multidao_penalidade nessa rolagem. Caso obtenha um Sucesso, ela ganha $1$ de Suspeita. Com Ampliação, ganha adicionalmente um bônus de $+1$ nas rolagens de Perceber (ou outra Perícia adequada) posteriores até o fim da Fase de Identificação, até o máximo de $+4$. A Falha implica em nenhum ganho ou perda de Suspeita. Em caso de Falha Crítica, o alvo perde $1$ de Suspeita, até o mínimo de $0$.

Se o alvo tiver Suspeita $1$ ou $2$, então o Diretor pode fazer uma permutação cíclica da última coluna no começo de toda rodada, antes das Ações das personagens. Assim: primeira carta vira a segunda, segunda vira a terceira, ..., $n$-ésima vira a primeira; ou primeira vira a $n$-ésima, segunda vira a primeira, ..., $n$-ésima vira $(n-1)$-ésima.

Se o alvo alcançar Suspeita $3$, ele inicia uma Fuga, finalizando a Fase de Identificação e passando para a Fase de Perseguição.

Se alguma das personagens se mover para a Carta Especial, o efeito ocorre após todas as personagens terem feito ou abdicado de sua Ação Opcional e depende da quantidade de Suspeita do alvo.

- Se estiver com Suspeita $0$, o alvo não percebe a aproximação. As personagens na Carta Especial não precisam mais fazer Ações, mas o alvo ainda pode ganhar Suspeita em decorrência de Ações de outras personagens. Uma vez na Carta Especial, as personagens acompanham-na mesmo se o alvo utilizar a permutação cíclica. Durante o bloco de Ações Principais, as personagens podem optar por abordar o alvo.

- Se estiver com Suspeita $1$ ou $2$, o alvo sabe que algo estranho está acontecendo. As personagens na Carta Especial não precisam mais fazer Ações, mas o alvo ainda pode ganhar Suspeita em decorrência de Ações de outras personagens. Uma vez na Carta Especial, as personagens acompanham-na mesmo se o alvo utilizar a permutação cíclica. Durante o bloco de Ações Principais, as personagens podem optar por abordar o alvo. No entanto, ao final de cada rodada em que optem por não abordar o alvo, ele ganha uma rolagem de Suspeita. 

- Caso as personagens na Carta Especial optem por abordar o alvo com Suspeita $0$, então ganham automaticamente uma rodada de Surpresa e, se quiserem, estão adjacentes ao alvo para fins de combate.

- Caso as personagens na Carta Especial optem por abordar o alvo com Suspeita $1$ ou $2$, então ele deve rolar para a Surpresa, com eventuais bônus de Ampliação nas rolagens de Suspeita. Caso obtenha Sucesso, ele recebe uma Carta de Ação para a primeira rodada. Se não for impedido de alguma forma, o alvo iniciará a Fase de Perseguição no seu turno. Caso obtenha Falha, então está Surpreso.

- Se em algum momento o alvo ficar com Suspeita $3$, não há mais Surpresa. Inicia-se um conflito físico entre as personagens na Carta Especial e o alvo, todos recebendo Carta de Ação para a primeira rodada. Se não for impedido de alguma forma, o alvo iniciará a Fase de Perseguição no seu turno.



//#pagebreak()

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Exemplo da Fase de Identificação*]

#exemplo-box("Exemplo de Fase de Identificação (Rodada 1)")[
  #columns(2, gutter: 6pt)[
    #block(
      fill: yellow.darken(10%),
      //breakable: false,
      radius: 10pt,
      inset: 5pt,
      grid(
        columns: 5,
        gutter: 5pt,
        align: center + horizon,
        ..(deckz.render("back", format: "small"),) * 5,
        grid.cell(deckz.render("AH", format: "small"), stroke: 3pt + red),
        ..(deckz.render("back", format: "small"),) * 4,
        grid.cell(deckz.render("9D", format: "small"), stroke: 3pt + blue),
        ..(deckz.render("back", format: "small"),) * 14
      )
    )
  
    #colbreak()

   #exemplo[EM DESENVOLVIMENTO]
  ]
]

#exemplo-box("Exemplo de Fase de Identificação (Rodada 2)")[
  #columns(2, gutter: 6pt)[
    #block(
      fill: yellow.darken(10%),
      //breakable: false,
      radius: 10pt,    
      inset: 5pt,
      grid(
        columns: 5,
      gutter: 5pt,
        align: center + horizon,
        deckz.render("back", format: "small"),
        grid.cell(deckz.render("6C", format: "small"), stroke: 3pt + red),
        ..(deckz.render("back", format: "small"),) * 3,
        deckz.render("AH", format: "small"),
        ..(deckz.render("back", format: "small"),) * 4,
        deckz.render("9D", format: "small"),
        grid.cell(deckz.render("8S", format: "small"), stroke: 3pt + blue),
        ..(deckz.render("back", format: "small"),) * 13
      )
    )

    #colbreak()

    #exemplo[EM DESENVOLVIMENTO]
  ]
]


#pagebreak()

#exemplo-box("Exemplo de Fase de Identificação (Rodada 3)")[
  #columns(2, gutter: 6pt)[
    #block(
      fill: yellow.darken(10%),
      //breakable: false,
      radius: 10pt,    
      inset: 5pt, 
      grid(
        columns: 5,
        gutter: 5pt,
        align: center + horizon,
        deckz.render("back", format: "small"),
        deckz.render("6C", format: "small"),
        ..(deckz.render("back", format: "small"),) * 3,
        deckz.render("AH", format: "small"),
        deckz.render("back", format: "small"),
        grid.cell(deckz.render("5D", format: "small"), stroke: 3pt + gradient.linear(red, blue, angle: 0deg)),
        ..(deckz.render("back", format: "small"),) * 2,
        deckz.render("9D", format: "small"),
        deckz.render("8S", format: "small"),
        ..(deckz.render("back", format: "small"),) * 13
      )
    )

    #colbreak()

    #exemplo[EM DESENVOLVIMENTO]
  ]
]

#exemplo-box("Exemplo de Fase de Identificação (Rodada 4)")[
  #columns(2, gutter: 6pt)[
    #block(
      fill: yellow.darken(10%),
      //breakable: false,
      radius: 10pt,    
      inset: 5pt, 
      grid(
        columns: 5,
        gutter: 5pt,
        align: center + horizon,
        deckz.render("back", format: "small"),
        deckz.render("6C", format: "small"),
        ..(deckz.render("back", format: "small"),) * 3,
        deckz.render("AH", format: "small"),
        deckz.render("back", format: "small"),
        deckz.render("5D", format: "small"),
        grid.cell(image("../cards/card-black_joker.pdf", width: 2.5em), stroke: 3pt + gradient.linear(red, blue, angle: 0deg)),
        //grid.cell(deckz.render("J", format: "small"), stroke: 3pt + gradient.linear(red, blue, angle: 0deg)),
        deckz.render("back", format: "small"),
        deckz.render("9D", format: "small"),
        deckz.render("8S", format: "small"),
        ..(deckz.render("back", format: "small"),) * 13
      )
    )

    #colbreak()

    #exemplo[EM DESENVOLVIMENTO]
  ]
]

#exemplo-box("Exemplo de Fase de Identificação (Rodada 5)")[
  #columns(2, gutter: 6pt)[
    #block(
      fill: yellow.darken(10%),
      //breakable: false,
      radius: 10pt,    
      inset: 5pt, 
      grid(
        columns: 5,
        gutter: 5pt,
        align: center + horizon,
        deckz.render("back", format: "small"),
        deckz.render("6C", format: "small"),
        ..(deckz.render("back", format: "small"),) * 3,
        deckz.render("AH", format: "small"),
        deckz.render("back", format: "small"),
        deckz.render("5D", format: "small"),
        grid.cell(image("../cards/card-black_joker.pdf", width: 2.5em)),
        grid.cell(deckz.render("7S", format: "small"), stroke: 3pt + gradient.linear(red, blue, angle: 0deg)),
        deckz.render("9D", format: "small"),
        deckz.render("8S", format: "small"),
        ..(deckz.render("back", format: "small"),) * 13
      )
    )

    #colbreak()

    #exemplo[EM DESENVOLVIMENTO]
  ]
]


#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Perseguição*]
<def:situacional_multidao_perseguicao>

Caso as personagens desejem abordar ou interagir de alguma forma com o alvo que está alerta da tentativa, então temos a Fase de Perseguição. Para isso, empregamos a regra de Perseguição do Livro Básico com algumas modificações. Para maior customização e ajuste, use a referência como base.

Como descrito, o Diretor deve sortear e enfileirar $10$ Cartas de Perseguição com as faces viradas para cima. Tanto o alvo quanto as personagens começam nas cartas com a mesma posição das colunas que estavam durante a Fase de Identificação. No caso de Perseguição à pé, a Perícia de Manobra é Atletismo e a distância em metros entre o alvo e uma personagem é $10$ vezes o valor absoluto da diferença entre a posição de suas cartas, por padrão. Em caso de outros veículos, consultar o Livro Básico. Caso seja necessário, o Diretor pode aumentar o número de cartas enfileiradas durante a Perseguição.

A Perseguição termina quando o alvo tem êxito na manobra de Fuga ou quando as personagens desistirem. Todas as ações que exijam rolagem sofrem a mesma penalidade associada ao Local da Tabela @table:situacional_multidao_penalidade, exceto pela Ação Fugir e por ataques à distância (que continua com a penalidade de Cobertura). A Ação Fugir recebe um bônus igual à metade do inverso aditivo da penalidade associada ao Local (arredondado para cima) multiplicado pelo valor absoluto da diferença entre a posição da carta do alvo e da personagem mais próxima.

No início de cada rodada, todos os envolvidos sorteiam uma Carta de Ação de Iniciativa. Se o naipe da Carta de Ação for Paus, então ocorre um Contratempo para o seu detentor, seja alvo ou personagens. Para resolver o Contratempo, deve-se fazer uma Ação Livre da Perícia de Manobra. O naipe da Carta de Perseguição em que se encontra define o modificador e o resultado da Falha, de acordo com a Tabela de Contratempos do Livro Básico.



//#pagebreak()

#heading(level: 4, outlined: false, numbering: none)[*#sym.hexa.filled Exemplo da Fase de Perseguição*]

EM DESENVOLVIMENTO

== Micro-climas<def:microclima>

Os *Micro-climas* são as condições meteorológicas que afetam uma dada região geográfica. No começo de cada sessão, o Diretor rola um d6 para determinar o clima geral da cidade durante o período da operação. A partir desse resultado, cada região terá seus Micro-climas determinados por rolagens de d6 de acordo com subtabelas do clima geral, uma para cada dia e região que seja relevante para o planejamento [@def:operacao]. As rolagens e resultados são abertos, e personagens podem gastar _Bennies_ para forçar a rerolagem de qualquer dos Micro-climas (mas não para o clima geral).

#figure(
  table(
    columns: 5,
    [Resultado], [Geral], [Ensolarado], [Nublado], [Chuvoso],
    [1-3], [Ensolarado], [UV Extremo], [Mormaço], [Chuva Intensa],
    [4-5], [Nublado], [Onda de Calor], [Névoa Cáustica], [Tempestade Elétrica],
    [6], [Chuvoso], [Tempestade de Areia], [Tornado], [Chuva Ácida],
  ),
  caption: [Clima geral e Micro-clima],
)<table:microclima>

Alguns Micro-climas representam eventos climáticos extremos que incorrem em condições adversas adicionais dentro da região.




#heading(level: 3, outlined: false)[Chuva Ácida]<def:microclima_acida>

EM DESENVOLVIMENTO. A chuva ácida X.

Esse Micro-clima é possível quando o clima geral é Chuvoso.

Qualquer alvo afetado pela chuva ácida deve fazer uma rolagem de Vigor para cada hora (Menor) ou minuto (Maior) que ficar desprotegido. Em caso de sucesso, o alvo não sofre qualquer efeito adverso, fora o incômodo. Com Ampliação, o alvo não precisará fazer a rolagem na próxima hora (Menor) ou minuto (Maior). Em caso de falha, o alvo está Abalado e Distraído. Caso já esteja Abalado, o efeito é considerado físico e causa 1 Ferimento. Com falha crítica, o alvo ganha 1 Ferimento.

Se o alvo ficar incapacitado em decorrência da chuva ou exposto posteriormente à chuva, ele não sofre Sangrando caso obtenha falha crítica na rolagem de Vigor, mas ganha a Complicação Feio (Menor) em adição a uma Lesão da Tabela de Lesões. Essa Complicação dura até que a Lesão seja curada. 


#heading(level: 3, outlined: false)[Chuva Intensa]<def:microclima_chuva>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Chuvoso.


#heading(level: 3, outlined: false)[Mormaço]<def:microclima_mormaco>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Nublado. Fazer com base na HAZARD:THRIST e presença de neblina.


#heading(level: 3, outlined: false)[Névoa Cáustica]<def:microclima_nevoa>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Nublado.


#heading(level: 3, outlined: false)[Onda de Calor]<def:microclima_calor>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Ensolarado.


#heading(level: 3, outlined: false)[Tempestade de Areia]<def:microclima_areia>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Ensolarado.


#heading(level: 3, outlined: false)[Tempestade Elétrica]<def:microclima_raio>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Chuvoso.


#heading(level: 3, outlined: false)[Tornado]<def:microclima_tornado>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Nublado.


#heading(level: 3, outlined: false)[UV Extremo]<def:microclima_uv>

EM DESENVOLVIMENTO.

Esse Micro-clima é possível quando o clima geral é Ensolarado. Fazer com base na HAZARD:HEAT e THRIST.





