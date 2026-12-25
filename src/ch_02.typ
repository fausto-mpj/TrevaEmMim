#import "@preview/bookly:5.3.1": *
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

A diversão envolve qualquer atividade voltada para manipular ou desviar a atenção sobre uma pessoa, objeto ou local P designado dentro de determinados parâmetros Z. Lucrabilidade Baixa e Reputação Mínima Baixa. Exemplos: incitar uma rebelião no presídio para facilitar a fuga de um chefe da máfia local; aterrorizar um investigador para tirá-lo de uma investigação; colocar barricadas nas ruas e segurar as forças policiais enquanto outro time escapa de uma armadilha.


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

== Ambientes Extremos<def:ambiente_extremo>

=== Atmosfera<def:atmosfera>

Atmosfera descreve a composição química
do gás ou líquido de um planeta. A maio-
ria das principais formas de vida respira
nitrogênio, oxigênio ou uma mistura dos
dois. Saber que tipo de atmosfera um pla-
neta contém e se o ar é respirável ou não é
literalmente uma questão de vida ou morte.
R ESPIRÁVEL
Atmosferas semelhantes à da Terra são con-
sideradas “normais” ou Respiráveis e não
apresentam efeitos especiais. Personagens
podem sobreviver sem equipamento espe-
cial.
R AREFEITA
O ar tem os elementos necessários para a
vida, mas não em quantidade suficiente.
Personagens devem fazer uma rolagem de
Vigor a cada quatro horas passadas no ar.
Subtraia 2 da rolagem para oxigênio escas-
so, até um máximo de 4 para uma mistura
extremamente rarefeita. Além disso, é im-
possível respirar. É possível prender a res-
piração por um número de rodadas igual a
2 + Vigor, então fazer uma rolagem de Vi-
gor a cada rodada ou receber Fadiga, que
pode levar à Incapacitação e inconsciência
por 2d6 horas. Vítimas recuperam um nível
de Fadiga após uma hora de descanso, ou
após apenas 10 minutos de descanso com
um aparelho de respiração.
Atmosfera Respirável torna-se rarefeita a
cerca de 1.500 metros acima do nível do mar.
As rolagens são feitas em -2 a 3.000 metros
de altitude e -4 acima de 4.500 metros.
P ERIGOSA
O conteúdo gasoso dessas atmosferas não
suporta vida humana, independentemente
da pressão. Elas podem ser ricas em dióxido
de carbono ou compostas de gases mais pri-
mitivos, como metano, hidrogênio e amô-
nia, como as de Júpiter e outros gigantes
gasosos.
Aqueles sem equipamento de respiração
devem testar Vigor a cada rodada (ou mi-
Fausto Marques Pinheiro JuniorRegras De Ambientação
nuto ou hora para ambientes menos tóxi-
cos, conforme determinado pelo Mestre) ou
receberão Fadiga que pode levar à morte.
A recuperação só é possível quando a per-
sonagem receber ar respirável, e um nível
de Fadiga é recuperado a cada 10 minutos.
TÓXICA
As atmosferas mais nocivas são compostas
de monóxido de carbono, enxofre ou com-
postos ativamente venenosos. Qualquer
pessoa que não esteja em um traje espacial
selado deve fazer uma rolagem de Vigor a
cada rodada ou fica Atordoada e sofre um
Ferimento até morrer ou conseguir sair do
ambiente de alguma forma.

=== Gravidade<def:gravidade>

As personagens jogadoras podem visitar
tudo, desde mundos de alta gravidade até
naves espaciais à deriva. Abaixo estão os
efeitos do jogo para esses ambientes.
Todos os indivíduos sofrem alguma de-
sorientação física em gravidades diferentes
das quais estão acostumados. Isso inflige
uma penalidade de -2 em Agilidade e rola-
gens de perícias baseadas em Agilidade até
que se adaptem (veja acima). Aqueles com
a Vantagem Adaptação Gravitacional (. 30)
sempre ignoram essa penalidade.
Personagens também recebem um bônus
de Força, Movimentação e habilidade de
salto em planetas com gravidade mais baixa,
e o inverso naqueles com gravidade mais
alta, conforme mostrado na tabela Efeitos
Gravitacionais.

EFEITOS GRAVITACIONAIS
GRAVIDADE
 SALTO
 FOR
 MOV.
Superpesada
 ×0,5
 -2
 -4
Pesada
 ×0,5
 -1
 -2
Normal
 —
 —
 —
Baixa
 ×2
 +1
 +2
Zero-G
Veja a seguir
 +2
 +4

Movimento e combate em gravidade zero
são especialmente complicados devido ao
impulso e à desorientação. Personagens que
rolarem uma Falha Crítica em uma rolagem
de Característica física enquanto operam
em Gravidade Zero perdem o controle e
caem. É possível se recuperar fazendo uma
rolagem de Agilidade como uma ação livre
em qualquer turno subsequente, supondo
que tenham alguma maneira de se estabi-
lizar. Uma personagem caindo fica em Es-
tado Distraído e não pode se recuperar até
parar de cair.
Personagens que saltarem de uma plata-
forma estável impulsionam-se a uma Movi-
mentação igual à sua Força em quadros (no
mapa de combate) por rodada até entrarem
em contato com um objeto maior ou aplica-
rem impulso de outra fonte. Ataques físi-
cos e tiros de armas de fogo (exceto lasers
e girofoguetes) empurram o atirador para
trás 1 quadro (dois metros) de distância da
explosão, e 2 quadros (quatro metros) com
armas de grande calibre ou altas rolagens
de dano corpo a corpo, a critério do Mestre.


=== Pressão<def:pressao>

VÁCUO
Vácuo contém pouco ou nenhum ar ou at-
mosfera, o que significa que a maioria dos
seres orgânicos precisa respirar por meios
artificiais (como trajes espaciais). A falta de
atmosfera também significa que a pressão
é extremamente baixa ou inexistente. Isso
faz com que os vasos sanguíneos explodam
e os pulmões se rompam. Se uma persona-
gem não tiver um traje selado (ou se estiver
violado), é necessário fazer uma rolagem de
Vigor a cada rodada ou sofrerá um Ferimen-
to por descompressão.

BAIXA
A Pressão Baixa pode causar trauma físico à
medida que os vasos sanguíneos se expan-
dem e se rompem. Seres vivos precisam de
trajes espaciais pressurizados para operar
com segurança em tal ambiente. Qualquer
violação do traje força o indivíduo a fazer
uma rolagem de Vigor a cada minuto para
evitar receber um nível de Fadiga. Isso pode
levar a morte. A vítima recupera um nível
de fadiga a cada 10 minutos se retornar à
pressão padrão.

ALTA
Atmosferas densas são quase tão difíceis de
respirar quanto atmosferas rarefeitas. Seres
vivos devem usar algum tipo de aparelho
de respiração ou fazer uma rolagem de Vi-
gor a cada hora. Falha resulta em Fadiga
que pode levar à Incapacitação, mas não
morte. A vítima recupera um nível de Fa-
diga a cada 10 minutos se retornar à pressão
padrão.

ESMAGAMENTO
Sob esta pressão, veículos e pessoas devem
resistir à força exercida pela atmosfera ou
implodem. Qualquer coisa com um bônus
de Resistência de +4 ou +4 de Armadura Pe-
sada pode sobreviver; qualquer outra coisa
sofre um Ferimento a cada rodada enquan-
to estiver exposta à pressão.


=== Adaptação<def:ambiente_extremo_adaptacao>

As personagens podem se adaptar a dife-
rentes atmosferas, gravidades e condições
de pressão ao longo do tempo. A adaptação
leva uma semana de exposição constante a
esse ambiente, ou menos (apenas um dia)
com treinamento intenso, exposição prévia
ou atividade especial (a critério do Mestre).
Uma vez adaptadas, reduza a penalida-
de associada à condição em 2. Assim, para
gravidade, o -2 em Agilidade e rolagens de
perícias baseadas em Agilidade cai para 0.
Para uma Atmosfera Rarefeita, uma penali-
dade de -4 na rolagem de Vigor cai para -2,
e assim por diante.
Após a adaptação, a condição se torna o
novo “normal” da personagem, não impor-
tando o ambiente nativo, até que se adapte
ao seu antigo normal (ou a outro tipo). As-
sim, personagens que se adaptam à nova
gravidade sofrem uma penalidade de -2
quando retornam à gravidade normal, um
ser acostumado à baixa pressão trata a Pres-
são Padrão como Alta, e assim por diante.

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





