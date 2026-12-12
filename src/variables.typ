#import "@preview/bookly:5.3.1": *
#import "@preview/oxifmt:1.0.0": strfmt

#let unary(.., last) = last

#let narrativa = block.with(fill: purple.lighten(80%), radius: 10pt, inset: 5pt)

#let exemplo = block.with(fill: yellow.darken(10%), radius: 10pt, inset: 5pt)

#let narrativa-box(x, y) = custom-box(title: {if type(x) == str [#x] else [Informação Narrativa];}, icon: "info", color: purple, breakable: false)[#y]

#let exemplo-box(x, y) = custom-box(title: {if type(x) == str [#x] else [Exemplo de Jogo];}, icon: "report", color: yellow.darken(10%), breakable: false)[#y]

#let tabela_npc(estatisticas) = {
  let conteudo = ()
  for k in estatisticas.keys() {
    conteudo.push(
      [#smallcaps(text(fill: black, k))]
    )
  }
  for k in estatisticas.values() {
    conteudo.push(
      [#text(fill: black, str(k))]
    )
  }
  table(
    stroke: none,
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    inset: 2pt,
    row-gutter: 1pt,
    align: center,
    ..conteudo,
  )
}

#let dicionario_condicoes = (
  //CONDIÇÕES
  abalado: "*Abalado:* Um alvo Abalado pode realizar apenas Ações Livres, como se mover (incluindo correr). No começo do seu turno, deve tentar se recuperar realizando uma rolagem de Espírito como uma Ação Livre Limitada. É permitido gastar um _Benny_ a qualquer momento para remover o Abalado (mesmo que não seja seu turno).",
  atordoado: "*Atordoado:* Um alvo Atordoado está Distraído até o final do seu próximo turno, Vulnerável até que se recupere do Atordoado, Prostrado e não pode se mover ou realizar Ações, além de não contar no bônus de Agrupar. No começo do turno, o alvo faz uma rolagem de Vigor como uma Ação Livre. Com Sucesso, não está mais Atordoado, mas permanece Vulnerável até o final do seu próximo turno, já com Ampliação remove também o Vulnerável ao fim deste turno.",
  distraido: "*Distraído:* Subtraia 2 de todas as rolagens de Característica do alvo até o fim do seu próximo turno.",
  enredado: "*Enredado:* O alvo não pode se mover e está Vulnerável enquanto permanecer assim. Tentativas para se libertar são feitas como uma Ação usando Força -2 ou Atletismo. Com Sucesso, o alvo Enredado se livra de um enredamento ou agarrão em particular.",
  incapacitado: "*Incapacitado:* Um alvo Incapacitado não pode realizar Ações, mas ainda recebe Carta de Ação pelo resto do encontro para o caso de se recuperarem ou precisarem rolar outros efeitos como Sangrando. Se a Incapacitação ocorrer por dano ou lesão, role Vigor. Com Falha Crítica, o alvo está morto. Nos demais casos, role na Tabela de Lesões. Com Falha, Lesão Permanente e está Sangrando. Com Sucesso, Lesão Temporária. Com Ampliação, Lesão Temporária ou por 24 horas. Se o alvo estiver Sangrando, deve rolar Vigor no início do seu turno. Falha significa a morte. Com um Sucesso, sobrevive, mas deve rolar novamente no próximo turno. Com Ampliação, estabiliza e não são necessárias mais rolagens.",
  preso: "*Preso:* O alvo não pode se mover, está Distraído e Vulnerável enquanto permanecer assim e não pode realizar ações físicas a não ser tentar se libertar. Tentativas para se libertar são feitas como uma Ação usando Força -2 ou Atletismo. Com Sucesso, passam de Preso a Enredado, e com uma Ampliação se liberta.",
  prostrado: "*Prostrado:* Ataques à distância sofrem uma penalidade de -4 para atingir um alvo Prostrado de uma distância de 6 metros ou mais (isso não se acumula com Cobertura) e subtrai 4 de dano de Ataques de Área. Se o alvo sofrer ataques corpo-a-corpo, seu Aparar é reduzido em 2 e deve subtrair 2 de suas rolagens de Lutar. Ficar de pé custa 2 de Movimentação.",
  vulneravel: "*Vulnerável:* Ações e Ataques contra o alvo são feitas com +2 até o fim do seu próximo turno.",
)

#let dicionario_habilidades = (
  //HABILIDADES PASSIVAS
  abilidade_passiva: "*{}:* {}.",
  acao_extra: "*{nome}:* Recebe {numero} Cartas de Ação no começo da rodada. Escolhe 2 para manter e tem um turno completo em cada.",
  agarrador: "*Agarrador:* O NPC tem +2 em rolagens de Agarrar e pode Agarrar até {numero} simultaneamente. Adicionalmente, não fica Vulnerável enquanto mantiver um alvo Preso.",
  agilidade_combate: "*Agilidade de Combate:* O NPC ignora 1 nível de penalidade por Múltiplas Ações e não pode ser Prostrado.",
  aquoso: "*Aquoso:* Sofre metade do dano causado por quedas ou colisões.",
  biologia_acida: "*Biologia Ácida:* Se o NPC sofrer um Ferimento, todos dentro de um Modelo {tamanho} de Explosão devem rolar Evasão ou sofrem {dano} de dano. Caso o NPC sofra 2+ Ferimentos em um Ataque, então aumente o dano em um dado para cada Ferimento adicional (até o máximo para ficar Incapacitado).",
  biomonitor: "*Biomonitor:* +1 em rolagens de Cura em que o NPC é o alvo. Caso o NPC morra ou sofra alguma mudança brusca no seu estado físico, os aliados são imediatamente alertados.",
  camuflagem: "*Camuflagem:* +2 em Furtividade, aumentado para +4 se estiver completamente imóvel.",
  combatente_trincheira: "*Combatente de Trincheira:* +2 em Interromper Ações quando estiver Aguardando ou resistindo interrupções.",
  comunitario: "*Comunitário:* O NPC ganha +2 em rolagens de Espírito quando até 24 metros de outros do seu grupo.",
  contra_magia_ar: "*Contramágica de Ar:* Se um alvo dentro de {distancia} do NPC usar um Poder, role como uma Reação o seu Psiônico. Com Sucesso, o alvo está Distraído até o final do seu próximo turno. Com Ampliação, também está Vulnerável.",
  contra_magia_terra: "*Contramágica de Terra:* Se um alvo dentro de {distancia} do NPC usar um Poder, role como uma Reação o seu Psiônico. Com Sucesso, altera o solo em torno do alvo em um Modelo {tamanho} de Explosão, tornando-o em Terreno Acidentado (dobra o custo da Movimentação). Com Ampliação, o terreno também está Perigoso (deve rolar Atletismo para se mover).",
  dano_condicional: "*{nome}:* Causa +{dano} de dano contra alvo {extra}.",
  destemido: "*Destemido:* Não é afetado por Medo ou Intimidação.",
  ecolocalizacao: "*Ecolocalização:* Ignora penalidades de Iluminação e até 4 pontos de penalidade de cegueira, invisibilidade ou associadas à visão em Ações dentro de um raio de 20 metros.",
  elemental: "Elemental:* +4 para resistir efeitos ambientais associados ao seu elemento e -4 para os do elemento oposto. Dano é reduzido em 4 se for do seu elemento, e aumentado em 4 se for do elemento oposto.",
  esmagar: "*Esmagar:* O NPC ignora até 4 pontos de penalidade por Escala quando usar {extra}.",
  espacial: "*Espacial:* Não é afetado por descompressão e radiação.",
  estrategista_nato: "*Estrategista Nato:* Aliados dentro de {distancia} metros ganham imunidade contra Medo e, no começo da rodada, o NPC saca a sua Carta de Ação normal e adicionalmente mais {extra}. O NPC pode dar ou descartar cada Carta de Ação para qualquer aliado dentro da área, inclusive para si mesmo. Nenhum aliado pode ter mais do que uma Carta de Ação a menos de habilidade em contrário, devendo descarta as excedentes.",
  fogo_concentrado: "*Fogo Concentrado:* Para cada aliado adjacente que fizer um Ataque à Distância contra um mesmo alvo, o NPC ganha +1 no seu próximo Ataque à Distância contra esse alvo, até o máximo de +4.",
  fraqueza_ambiental: "*Fraqueza Ambiental ({nome}):* -4 para resistir efeitos ambientais associados com {nome}. Dano desse elemento é aumentado em 4.",
  gelatinoso: "*Gelatinoso:* Sofre metade do dano causado por quedas ou colisões e não sofre dano adicional por Ataques Localizados.",
  guardiao: "*Guardião:* O NPC pode fazer um Ataque Livre contra um alvo adjacente que use um Ataque contra algum de seus aliados.",
  imune_veneno: "*Imune a Doenças e Venenos:* Não é afetado por doenças e venenos.",
  inexperiencia: "*Inexperiência:* O NPC sofre -2 para resistir Medo.",
  invisibilidade: "*Invisibilidade:* -{penalidade} para ver ou atacar o NPC.", //-2 (translúcido) ou -4 (totalmente invisível)
  morto_vivo: "*Morto-Vivo:* +2 para recuperar de Abalado, ignora 1 de penalidade por Ferimentos, não sofre dano adicional por Ataque Localizado, não é afetado por toxinas, doenças ou venenos, não se afoga e não sufoca no vácuo.",
  movel: "*Móvel:* O NPC ignora penalidade de Corrida e de Plataforma Instável.",
  nao_cura: "*Não Pode Curar:* Não possui Cura Natural e ignora Hora de Ouro para Ferimentos, mas pode ser curado (pela Perícia Reparar ou Poder apropriado).",
  nao_respira: "*Não Respira:* Não é afetado por toxinas inaladas, não se afoga e não sufoca no vácuo.",
  natureza_caos: "*Natureza do Caos ({nome}):* Poderes hostis associados com {vicio} sofrem -{penalidade} na Ativação e seu dano é reduzido em {penalidade}, mas os Poderes associados com seu oposto são resistidos com -{penalidade}.",
  nervos_aco: "*Nervos de Aço:* Ignora 1 de penalidade por Ferimentos.",
  parede_escudo: "*Parede de Escudos:* Se adjacente a no mínimo um aliado que também tem Parede de Escudos, +1 em aparar por aliado ortogonal à linha de tiro (máximo de +2) e a Dificuldade base de Ataques à Distância é o maior entre 4 e seu aparar. Somente contra Ataques à Distância abaixo de Classe I.",
  ponto_fraco: "*Ponto Fraco ({nome}):* Ataques Localizados contra o ponto fraco sofrem -{penalidade} (sem contar o modificador de Escala), ignoram Armadura e causam +{extra} de dano.",
  presente_despedida: "*Presente de Despedida:* Ao ser Incapacitado, o NPC escolhe uma Habilidade Ativa disponível e a usa como Reação.",
  recuo_tatico: "*Recuo Tático:* Quando na Retirada de Combate Corpo-a-Corpo, o NPC escolhe {extra} dos alvos adjacentes. Alvos escolhidos não ganham o Ataque Livre. Os demais sofrem -{penalidade} no Ataque Livre.",
  regeneracao: "*Regeneração:* O NPC rola Cura Natural ao final de cada um dos seus turnos. {extra}", //Ou não regenera mais quando fica Incapacitado, ou há algum dano que não pode ser regenerado!
  resiliente: "*Resiliente:* +2 em Recuperar de Abalado.",
  resistencia_ambiental: "*Resistência Ambiental ({nome}):* +4 para resistir efeitos ambientais associados com {nome}. Dano desse elemento é reduzido em 4.",
  resistencia_arcana: "*Resistência Arcana {nome}:* Poderes hostis associados com {vicio} contra o NPC sofrem -{penalidade} na Ativação e o seu dano é reduzido em {penalidade}.",
  robo: "*Robô:* Não é afetado por descompressão, radiação, toxinas, doenças ou venenos, não se afoga, não sufoca no vácuo, não possui Cura Natural, e ignora Hora de Ouro para Ferimentos (mas pode ser curado pela Perícia Reparar ou Poder apropriado).",
  robusto: "*Robusto:* Se o NPC estiver Abalado, outro resultado de Abalado não provoca um Ferimento.",
  sem_orgaos: "*Sem Órgãos Vitais:* Não sofre dano adicional por Ataques Localizados.",
  sem_sangue: "*Sem Sangue:* Estabilizam automaticamente sempre que ficariam Sangrando.",
  sem_mente: "*Sem Mente:*. O NPC é imune à Poderes Telepáticos, Intimidar, Provocar e qualquer tentativa de manipulação com habilidades de Desafio que usem Astúcia.",
  sensibilidade_arcana: "*Sensibilidade Arcana {nome}:* Poderes hostis associados com {vicio} contra o NPC são resistidos com -{penalidade}.",
  suporte_tatico: "*Suporte Tático:* O NPC recebe +2 em todas as rolagens de Suporte.",
  tanque: "*Tanque:* Aliados em um diâmetro de {distancia} metros causam +2 de dano por Ataque que os alvos fizeram contra o NPC desde o seu último turno, até o máximo de +8.",
  tatica_bando: "*Táticas de Bando:* O bônus de Agrupar também se aplica ao dano. Além disso, cada aliado adjacente que não esteja em combate corpo-a-corpo acrescenta +1 às rolagens de Fogo de Supressão, até o máximo de +4.",
  tatica_matilha: "*Táticas de Matilha:* O bônus de Agrupar também se aplica ao dano e aparar.",
  visao_radial: "*Visão Radial:* NPC ignora 1 ponto de Agrupar.",
  visao_escuro: "*Visão no Escuro:* Ignora penalidades por Penumbra e Escuridão (mas não por Escuro como um Breu).",
  visao_infravermelha: "*Visão Infravermelha:* O NPC diminui pela metade penalidades por Iluminação com respeito a alvos que irradiam calor (inclusive alvos invisíveis).",
  visao_total_escuro: "*Visão Total no Escuro:* Ignora todas as penalidades de Iluminação e até 2 pontos de penalidade por invisibilidade ou similares dentro de 20 metros.",
  //HABILIDADES ATIVAS
  abilidade_ativa: "*{nome}:* {extra}",
  additional_status_effect: "Após resolver o dano (se existir), o alvo deve rolar {} com -{penalidade} ou ficará {}.",
  amedrontador: "*{nome}:* Recarga {naipe}. O NPC faz um Desafio de {pericia} com bônus de +2 contra um alvo em até {distancia} metros. Além dos efeitos usuais, uma Ampliação força o alvo a fazer um Teste de Medo.",
  amedrontador_area: "*{nome}:* Recarga {naipe}. O NPC faz um Desafio de {pericia} contra todos os alvos em um Modelo {tamanho} de Explosão com centro em até {distancia} metros. Além dos efeitos usuais, uma Ampliação força o alvo a fazer um Teste de Medo.",
  arma_sopro: "*Arma de Sopro:* Recarga {naipe}. O NPC pode cuspir {elemento} com uma rolagem de Atletismo como uma Ação Limitada e causa {dano} de dano em alvos em um Modelo {tamanho} de {area}. Ampliação adiciona um dado do mesmo tipo. Pode ser Evadido. Falha Crítica no Ataque causa 1 de Fadiga. {extra}",
  ataque_corpo: "*{nome}:* Dano {dano}, PA {pa}. {extra}",
  ataque_distancia: "*{nome}:* Dano {dano}, PA {pa}, CdT {cdt}, Tiros {tiros}, Distância {distancia}. {extra}",
  ataque_dilacerante: "*Ataque Dilacerante:* Alvo Abalado ou Ferido por um Ataque Dilacerante está Sangrando e deve rolar Vigor como Ação Livre no começo do seu próximo turno. Com Falha, sofre um Ferimento e continua Sangrando. Com Sucesso, o alvo não sofre Ferimento e continua Sangrando. Com Amplicação, remove o Sangramento.",
  ataque_onda: "*Ataque em Onda:* Se um alvo ao alcance de algum de seus Ataques ou Movimentação está Distraído, o NPC pode deixar o alvo Vulnerável como uma Ação Livre Limitada, porém também fica Vulnerável.",
  ataque_venenoso: "*Ataque Venenoso:*. Recarga {naipe}. Alvo atingido por Ataque Natural, que cause ou não dano, deve rolar Vigor -{penalidade} ou sofrer os efeitos do veneno {veneno}. O NPC pode usar uma dose concentrada, causando uma penalidade adicional de -2 na rolagem de Vigor, ao custo de 1 de Fadiga.",
  bote: "*Bote:* Se o NPC se mover ao menos {distancia} metros em linha reta antes de fazer um Ataque Selvagem, o bônus de dano do Ataque Selvagem aumenta para +4.",
  cuspe_venenoso: "*Cuspe Venenoso:* Recarga {naipe}. O NPC cospe veneno com uma rolagem de Atletismo como uma Ação Limitada contra alvos em uma distância de {distancia}. Um alvo acertado deve rolar Vigor -{penalidade} ou sofrer os efeitos do veneno {veneno}. O NPC pode usar uma dose concentrada, causando uma penalidade adicional de -2 na rolagem de Vigor, ao custo de 1 de Fadiga.",
  carga: "*{nome}:* Se o NPC se mover ao menos {distancia} metros em linha reta antes de fazer um Ataque, o Ataque causa +{dano} de dano e o alvo deve fazer uma rolagem de Força -2 ou cai Prostrado, como se fosse um Empurrão.",
  defesa_ativa: "*Defesa Ativa:* Recarga {naipe}. O NPC pode escolher até {numero} aliados dentro de 20 metros para proteger. Ataques contra aliados protegidos sofrem -{penalidade} enquanto o NPC manter contato visual com os aliados.",
  direcionamento: "*Direcionamento:* Como uma Ação Limitada, escolha um aliado dentro de {distancia} metros e ele imediatiamente realiza uma Ação determinada pelo NPC com bônus +2 de Suporte.",
  drenar_energia: "*Drenar Energia:*. Recarga {naipe}. Se o alvo sofrer um Ataque bem-sucedido, deve rolar Vigor -{penaliade}. Com Falha, perde um tipo de dado do atributo visado. Se reduzir um atributo abaixo de d4, o alvo fica Incapacitado até recuperar um tipo de dado. Se o atributo visado é Vigor, deve rolar Vigor no final do próximo turno ou morre.",
  encantar_armas: "*Encantar Armas:* Recarga {naipe}. O NPC faz uma rolagem de Psiônico. Com um Sucesso, aliados dentro de {distancia} metros causam +{dano} com uma Manifestação escolhida pelo NPC nos seus próximos ataques que causarem dano com armas. Com Ampliação, aumenta o tipo do dado em um.",
  marca_cadador: "*Marca do Caçador:* Recarga {naipe}. O NPC escolhe um alvo dentro de 50 metros. Seus ataques com Atirar, Atletismo ou Lutar contra o alvo recebem +2 até o fim do encontro ou marcar outro alvo.",
  fogo_supressao: "*Fogo de Supressão:* Recarga {naipe}. Ataque com -2 de Recuo em um Modelo Médio de Explosão. Compare o resultado com cada alvo na área, considerando quaisquer modificadores adicionais (Cobertura, Iluminação etc.). Sucesso significa que o alvo está Distraído, com Ampliação também foi atingido e sofre {dano} com PA {pa} (até o máximo de {cdt} atingidos). O dano não recebe bônus de Ampliação.",
  medigel: "*MediGel:* Recarga {naipe}. Uma dose adiciona +2 para rolagem de Cura dentro da Hora de Ouro.",
  moldavel: "*Moldável:* Pode fazer rolagem de Atletismo como uma Ação para atravessar aberturas até metade do seu tamanho como se fossem um Terreno Difícil; aberturas menores levam 1d6 rodadas e deixa-o Vulnerável durante a transição.",
  ogiva_atordoante: "*Ogiva Atordoante:* Recarga {naipe}. Munição Especial de {arma}. Alvos dentro de um Modelo {tamanho} de Explosão devem fazer um teste de Vigor -{penalidade}. Com Falha, o alvo está Atordoado. Com Sucesso, o alvo está Distraído. Com Ampliação, nenhum efeito. Não afeta veículos.",
  ogiva_colmeia: "*Ogiva Colméia:* Recarga {naipe}. Munição Especial de {arma}. No ponto visado, ao invés de um Modelo {tamanho} de Explosão, posiciona um Modelo {tamanho} de Cone.",
  ogiva_eletromagnetica: "*Ogiva de Pulso Eletromagnético:* Recarga {naipe}. Munição Especial de {arma}. Alvos dentro de um Modelo {tamanho} de {area} sofrem {dano} de dano. Se o resultado for maior ou igual à Resistência, seus componentes eletrônicos são desativados. Independente da rolagem, se o alvo não for um robô, então pode sofrer no máximo 1 Ferimento Não-Letal. Implantes cibernéticos, veículos, robôs e outros sistema críticos continuam a funcionar, mas com penalidade de -4 em quaisquer rolagens vinculadas, podendo ser reinicializados como uma Ação Limitada da Perícia Consertar.",
  ogiva_explosiva: "*Ogiva Altamente Explosiva:* Recarga {naipe}. Munição Especial de {arma}. Aumenta o Modelo de Explosão em um tamanho (p.e. Pequeno para Médio), mas reduz o dano em um tipo de dado.",
  ogiva_fumaca: "*Ogiva de Fumaça:* Recarga {naipe}. Munição Especial de {arma}. Bloqueia a visão e interfere em armas guiadas ou lasers, causando penalidade de -4 em Atirar, Eletrônica e outras Perícias que dependam de visão ou aquisição de alvo em um Modelo {tamanho} de Explosão por 5 rodadas.",
  ogiva_gas: "*Ogiva de Gás Tóxico ({veneno}):* Recarga {naipe}. Munição Especial de {arma}. Encobre com gás tóxico a área em um Modelo {tamanho} de Explosão por 5 rodadas. Alvos que forem atingidos ou passarem pela área devem rolar Vigor -{penalidade}. Com Falha, o alvo está Distraído e sofre o efeito do veneno. Com Sucesso, o alvo está só Distraído. Com Apliação, nenhum efeito. {veneno}: {extra}", //Exemplo: Gás Lacrimogêneo como Veneno Moderado
  ogiva_incendiaria: "*Ogiva Incendiária:* Recarga {naipe}. Munição Especial de {arma}. Cobre com fogo a área em um Modelo {tamanho} de {area} por 5 rodadas, causando dano em alvos que forem atingidos ou passarem pela área. Adicionalmente, alvos podem ficar em chamas. Role d6. Usualmente, com 5 ou 6, o alvo está em chamas, mas alvos especialmente inflamáveis podem ficar em chamas com 4 a 6 (p.e. Plantas), ou até 2 a 6 em casos extremos (p.e. coberto de líquido altamente inflamável). Um alvo em chamas sofre {dano} de dano no começo de cada um dos seus turnos. A partir do próximo turno do alvo, role d6 imediatamente após o dano. Com um 6, aumenta a intensidade do fogo, até um máximo de {max_dano}. Já com um 1, o fogo diminui a intensidade ou se apaga se for reduzido abaixo de 1 dado de dano. Como uma Ação Simples, o alvo ou algum de seus aliados podem fazer uma rolagem de Atletismo para diminuir a intensidade do fogo.",
  ogiva_luz: "*Ogiva de Som e Luz:* Recarga {naipe}. Munição Especial de {arma}. Emite súbita e intensa luz, acompanhada de um som desorientador. Alvos capazes de enxergar em um Modelo {tamanho} de Explosão devem rolar Vigor -{penalidade}. Com Falha, -4 em todas as rolagens envolvendo visão. Com Sucesso, reduz a penalidade em -2. Com Ampliação, elimina a penalidade. Alvos com penalidade fazem uma nova rolagem de Vigor como uma Ação Livre Limitada no fim de cada um de seus turnos. Além disso, depois de resolvido o efeito anterior, alvos capazes de ouvir devem rolar Astúcia -{penalidade} para resistir ficarem Distraídos e Vulneráveis até o final do seu próximo turno.",
  ogiva_padrao: "*Ogiva Padrão:* Recarga {naipe}. Munição Especial de {arma}. Dano {dano}, PA {pa}, CdT {cdt}, Tiros {tiros}, Distância {distancia}. Arma Pesada, Modelo {tamanho} de Explosão.",
  ogiva_perfurante: "*Ogiva Perfurante de Armadura:* Recarga {naipe}. Munição Especial de {arma}. Aumenta o valor da PA da arma em 8, mas reduz o dano em um tipo de dado.",
  ordem_avancar: "*{nome}:* Recarga {naipe}. Como uma Ação Livre Limitada, aliados dentro de {distancia} metros movem {extra} metros sem causar Ataque Livre.",
  posicao_tiro: "*Posição de Tiro:* O NPC pode usar uma Ação para entrar ou sair da Posição de Tiro. Enquanto estiver na posição, Ataques à distância contra ele sofrem -{penalidade}, mas a sua Movimentação é reduzida em -{extra}.",
  preparar_disparo: "*Preparar Disparo:* Quando Mirar, além de ignorar 4 pontos de penalidade ou somar +2 na rolagem de Atirar, o NPC ganha +{dano} de dano no próximo Ataque à distância com Atirar ou Atletismo. Pode ser usado até {max} vezes consecutivas, para um bônus máximo de +{danomax} de dano. Caso se mova, o bônus é perdido.",
  protecao_ativa: "*Proteção Ativa:* Recarga {naipe}. O NPC pode escolher até {numero} aliados dentro de 20 metros para proteger. Aliados protegidos ganham +{armadura} enquanto o NPC estiver consciente ou até usá-la novamente.",
  provocador: "*{nome}:* Recarga {naipe}. O NPC faz um Desafio de {pericia} com bônus de +2 contra um alvo em até {distancia} metros. Além dos efeitos usuais, com uma Ampliação o alvo sofre -2 em qualquer rolagem hostil para afetar outro que não o NPC até que este esteja Incapacitado, um Curinga seja sacado ou que o encontro acabe.",
  provocador_area: "*{nome}:* Recarga {naipe}. O NPC faz um Desafio de {pericia} contra todos os alvos em um Modelo {tamanho} de Explosão com centro em até {distancia} metros. Além dos efeitos usuais, com uma Ampliação o alvo sofre -2 em qualquer rolagem hostil para afetar outro que não o NPC até que este esteja Incapacitado, um Curinga seja sacado ou que o encontro acabe.",
  reagrupar: "*Reagrupar:*. Como uma Ação Livre Limitada, o NPC move metade da sua Movimentação em direção a uma aliado dentro de {distancia} metros. Esse movimento não causa Ataque Livre.",
  sacrificio: "*Sacrifício:* Recarga {naipe}. Se um aliado dentro de {distancia} metros for atingido e o NPC não tiver agido ainda nessa rodada, então o NPC se move (se possível) para um espaço adjacente e é atingido no lugar do alvo original. Isso substitui o seu turno nessa rodada.",
)

#let formatar_habilidade(habilidade) = {
  if type(habilidade) == dictionary and "efeito" in habilidade {
    let fmt = dicionario_habilidades.at(habilidade.efeito)
    let formatado = strfmt(fmt, ..habilidade.args)
    eval(formatado, mode: "markup")
  } else {
    none
  }
}

#let caixa_npc(estatisticas) = [
  #box(
    inset: 5pt,
    radius: 5pt,
    fill: purple.lighten(80%),
    stroke: 1pt,
    width: 100%,
  )[
    #set par(spacing: .6em, first-line-indent: 0em)
    #set text(size: 8pt)
    #heading(outlined: false, level: 3, estatisticas.nome)
    #estatisticas.descricao
    #line(stroke: 2pt + purple, length: 100%)
    #context [
      #text(fill: purple)[*Aparar:*] #estatisticas.aparar\
      #text(fill: purple)[*Movimentação:*] #estatisticas.movimentacao\
      #text(fill: purple)[*Resistência:*] #estatisticas.resistencia\
      #text(fill: purple)[*Tamanho:*] #estatisticas.tamanho\
      #for pericia in estatisticas.pericias {
        [#text(fill: purple)[*#pericia.at(0):*] #pericia.at(1)\ ]
      }
    ]
    #line(stroke: 2pt + purple, length: 100%)
    #tabela_npc(estatisticas.atributos)
    #context {
      let sections = (
        habilidades_passivas: "Habilidades Passivas",
        habilidades_ativas: "Habilidades Ativas",
      )
      for (section, section_name) in sections {
        if section in estatisticas.keys() {
          block[
            #text(size: 1.3em, fill: purple)[
              #box(width: 100%, inset: (y: 3pt), stroke: none)[
                #if str(section) == "habilidades_passivas" [
                  #emoji.shield #smallcaps(section_name)
                ] else if str(section) == "habilidades_ativas" [
                  #emoji.swords #smallcaps(section_name)
                ]
              ]
            ]
            #for habilidade in estatisticas.at(section) {
              [#formatar_habilidade(habilidade)#linebreak()]
            }
          ]
        }
      }
    }
  ]
]
