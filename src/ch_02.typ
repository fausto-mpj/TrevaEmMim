#import "@preview/bookly:5.3.0": *
#import "@preview/deckz:0.3.1"
#import "variables.typ": *


= Mecânica do Virtual

Para fins de mecânica, assume-se que todos os dispositivos (sistemas computacionais) em uma localidade estão ao menos em uma rede de área local (LAN) que, por sua vez, se conecta a uma rede de longa distância (WAN), como a Internet. Se um /hacker/ invade um dispositivo, ele ganha acesso aos demais dispositivos dentro da mesma LAN. Isso não significa que ele invadiu todos os dispositivos da LAN. O invasor consegue identificar os demais dispositivos na LAN e pode tentar invadi-los independente da distância que estejam. No entanto, podem existir múltipas LANs em um dado local e nem todo dispositivo neste local tem acesso a todas as LANs. Assim, caso um dispositivo esteja conectado em múltiplas LANs e o invasor deseje descobrir qual rede leva ao caminho desejado, então é necessário minerar os dados (/data-mine/) para identificar a próxima rede no caminho.

Os dispositivos são monitorados pelas redes que pertencem de duas maneiras: *monitoramento passivo* ou *monitoramente ativo*. No caso do monitoramento passivo, a capacidade de monitoramento e a defesa contra invasão de um dispositivo são inteiramente dadas pelo /Intrusion Detection System/ (IDS). Por padrão, um dispositivo opera com monitoramento passivo. Por sua vez, no caso do monitoramento ativo, a capacidade é ampliada pela presença de um administrador do sistema (/spider/) junto ao IDS. O /spider/ é o responsável pela segurança de uma rede e seus dispositivos, podendo empregar contra-medidas ativas [ref contra medidas].

A mecânica central de _hacking_ é um processo em 3 etapas: entrar, manipular, e sair. Com a possível exceção da saída, cada etapa custa uma ação e envolve uma rolagem de alguma /skill/. Caso o invasor falhe em qualquer uma das etapas, o monitoramento passivo do dispositivo permite uma rolagem de /Notice/ para detectar a atividade suspeita, com bônus de +2 se for falha crítica. 

== Interface Neural Direta

Obviamente, essa interação com o mundo também inclui o uso para invadir eletronicamente outros dispositivos. No entanto, o TAP não foi desenhado para ter interface física com dispositivos extracorpóreos e depende de conectividade sem fio (Wi-Fi). Como a maioria dos dispositivos usam tecnologia Wi-Fi para se conectarem, então um invasor precisa primeiro identificar os sinais sem-fio no seu alcance para tentar o acesso por WLAN [ref WLAN]. Dado o número enorme de dispositivos em qualquer ambiente urbano, é usualmente preferível o emprego de um /Deck/ para a maioria dos casos em que é possível a interface física com algum dispositivo da rede alvo.

Todos os TAPs possuem um alcance de recepção e emissão de sinais padrão de, no mínimo, 3" (6 metros). Os usuários podem interagir com hiper-objetos de RA e com outros dispositivos dentro desse alcance. Além disso, cada TAP possui 3 modos de operação que afetam esse alcance:

- *Ativo*: Operando normalmente.
- *Passivo*: Também chamado de Modo Avião, esse modo limita o alcance do TAP para 2" (4 metros) e torna-o mais difícil de ser detectado. Qualquer tentativa de detectar uma PAN [ref PAN] no modo passivo recebe uma penalidade de -4.
- *Desligado*: O TAP tem a sua conectividade sem-fio desligada e não pode ser detectado ou invadido. No entanto, enquanto estiver desligado, o usuário não pode ver ou interagir com AR ou VR e nem comprovar a sua identidade, o que pode ser considerado crime em locais públicos na maioria das jurisdições.

=== _Personal Area Network_ (PAN)

Todos os TAPs e dispositivos autônomos (como veículos) possuem uma rede de área pessoal (PAN) que emana dele e cobre uma área circular de raio igual ao seu alcance. Assim, todo usuário de TAP ou dispositivo autônomo pode ser um /hot-spot/ móvel de Wi-Fi, sendo denominado usuário-raiz. O usuário-raiz pode dar acesso à sua PAN para outros usuários-folha, criando uma PAN estendida na qual todos os demais usuários se conectam à WAN via sua rede pessoal. Essa PAN estendida é coloquialmente chamada de /GhostNet/ e permite que o usuário-raiz opere como um /spider/ para proteger os dispositivos dos demais, além de viabilizar comunicação e compartilhamento de dados em tempo real.

Adicionar novos usuários-folha em uma PAN é uma /Free Action/ e um usuário-raiz consegue monitorar ativamente um número de usuários-folha igual ao maior valor entre 2 + (/Hacking/ ÷ 2) e (/Smarts/ ÷ 2).

=== Acesso por WLAN

Em qualquer local urbano podemos encontrar entre centenas e milhares de dispositivos emitindo sinal sem-fio concomitantemente. Dado esse emaranhado de sinais, antes de um invasor tentar entrar em um dispositivo, ele tem que achar o sinal correto da rede local sem-fio (WLAN) que leva ao dispositivo. Isso é feito por meio do /ping/ em área seguido da identificação do sinal. Para tal, empregua-se as seguintes regras:

- *_Ping_ em Área*: Quando um invasor quer revelar as WLANs de uma localidade, ele manda um /ping/ em área por meio de uma rolagem de /Notice/. Com um sucesso, ele revela todas as WLANs ativas dentro do seu alcance. Cada /Raise/ na rolagem dá um bônus de +1 na rolagem de /Research/ para identificar o sinal da rede correta para o dispositivo, até um máximo de +4, como se fosse um /Support/. Além disso, um /Raise/ permite revelar também WLANs passivas, como um TAP no Modo Avião. Realizar o /ping/ em área é uma /Free Action/.
 - *Identificar o Sinal ou Rede*: Quando um invasor quer identificar o sinal ou a rede em que um dispositivo específico se encontra, ele faz uma rolagem de /Research/. Com um sucesso, o invasor identifica o sinal de uma WLAN à qual o dispositivo está conectado ou a rede que leva ao caminho mais usual ao dispositivo desejado. Com /Raise/, o invasor identifica o sinal de todas as WLANs às quais o dispositivo está conectado ou a rede que leva ao caminho mais curto ao dispositivo. Realizar a identificação do sinal ou rede é uma ação regular.


   
== Invadindo Sistemas Eletrônicos

Para entrar em um disposito, o invasor faz uma ação regular com rolagem de /Hacking/, penalizada pelo nível do IDS do alvo. Com um sucesso, o invasor está dentro do dispositivo e pode manipulá-lo [ref manipulacao] ou ver as redes nas quais está conectado. Cada /Raise/ na rolagem dá um bônus de +1 na rolagem /Hacking/ para a saída segura [ref saida segura], até um máximo de +4, como se fosse /Support/. No entanto, se o invasor invadir mais de um dispositivo em cadeia, então o bônus é o *menor* de todos os obtidos dessa cadeia. Como já dito, em caso de falha, o monitoramento passivo faz uma rolagem de /Notice/ para tentar detectar a atividade suspeita, com bônus de +2 se falha crítica.

Caso um invasor falhe na rolagem de /Hacking/ e o IDS seja bem-sucedido no /Notice/, então o /Intrusion Countermeasures Electronics/ (ICE) é ativado e envia sinais maliciosos para saturar a conexão ou causar picos elétricos capazes de induzir ataques epilépticos ou sobrecarga neural. O ICE automaticamente rola dano contra o /Toughness/ + IDS do TAP ou /Deck/ do invasor (o que estiver usando para a invasão). O quão danoso é o ICE depende do IDS do sistema invadido e esse dano pode ser não-letal (Grey ICE) ou letal (Black ICE), no entanto o último é ilegal na maior parte do mundo. /Wink wink/. Alguns módulos para /Decks/ podem aumentar a proteção de um invasor contra ambos os tipos de ICE.

O IDS pode ter os seguintes níveis e efeitos:

- *_Tier_ 1*: +0 de penalidade (ICE 1d4)
- *_Tier_ 2*: -2 de penalidade (ICE 1d6)
- *_Tier_ 3*: −4 de penalidade (ICE 1d8)
- *_Tier_ 4*: −6 de penalidade (ICE 1d10)
- *_Tier_ 5*: −8 de penalidade (ICE 1d12)

== Manipulação de Sistemas Eletrônicos<def:manipulacao_sistema>

Uma vez dentro do dispositivo, um invasor não sofre mais as penalidades baseadas no IDS para manipulá-lo se estiver sob monitoramento passivo. Caso contrário, ver as contra-medidas [ref contra medidas]. Para manipular o dispositivo, o invasor deve usar uma ação regular e a /skill/ apropriada para a tarefa dentre as ações possíveis abaixo:

- *Criar _backdoor_*: O invasor pode criar um /backdoor/ em um dispositivo com uma rolagem de /Hacking/, penalizada pelo nível do IDS do dispositivo. Com um sucesso, o invasor (ou algum convidado) consegue entrar livremente no dispositivo pelas próximas 24 horas. Com /Raise/, o /back door/ automaticamente garante saída segura desse dispositivo. No entanto, independente do resultado, ainda será necessário fazer as rolagens associadas a quaisquer outras manipulações dentro do dispositivo. Note que, sob monitoramente ativo, a rolagem de /Hacking/ associada à ação é penalizada com o dobro do nível do IDS do dispositivo.
- *Minerar Dados*: O invasor pode escanear o dispositivo para achar dados, /logs/ ou arquivos específicos com informações desejadas por meio de uma rolagem de /Research/. O processo de busca dura o nível do IDS em rodadas. Com um sucesso, o invasor consegue identificar os dados, que podem ser baixados, substituídos ou editados como uma ação regular ao final da busca. Cada /Raise/ diminui o tempo do processo de busca em 1 rodada. Caso o invasor cancele a busca antes do término, independente do motivo, a ação conta como uma falha.
- *Desativar dispositivo*: O invasor pode desativar o dispositivo ou qualquer outro dispositivo conectado a ele, desde que hierarquicamente inferior, com uma rolagem de /Hacking/. Em especial, ver o efeito em implantes cibernéticos [ref implantes ciberneticos].
- *Editar arquivo*: O invasor pode editar um arquivo do dispositivo ou qualquer outro dispositivo conectado a ele, desde que hierarquicamente inferior, com uma rolagem de /Hacking/. Naturalmente, todo dispositivo é um arquivo. O processo de edição dura o nível do IDS em rodadas. Com um sucesso, o invasor consegue editar um arquivo, como de configuração ou operação do dispositivo. Cada /Raise/ diminui o tempo do processo de edição em 1 rodada. Caso o invasor cancele a edição antes do término, independente do motivo, a ação conta como uma falha.
- *Esperar*: O invasor pode ocultar a sua presença e esperar dentro do sistema sem fazer nenhuma manipulação com uma rolagem de /Hacking/. Essa ação só é necessária se o sistema estiver sob monitoramento ativo.
- *Operar dispositivo*: O invasor pode operar o dispositivo ou qualquer outro dispositivo conectado a ele, desde que hierarquicamente inferior, dentro dos padrões normais de uso com uma rolagem da /skill/ apropriada. A falha na ação *não* faz com que o IDS realize a rolagem de /Notice/, exceto no caso de falha crítica. Os subitens seguintes mostram exemplos de /skill/ e tipo de operação do dispositivo:
  - /Boating/: O invasor deve usar /Boating/ para operar um veículo aquático de qualquer tipo.
  - /Driving/: O invasor deve usar /Driving/ para operar um veículo terrestre de qualquer tipo, o que inclui também drones terrestres.
  - /Electronics/: O invasor deve usar /Electronics/ para embaralhar ou desabilitar sinais de comunicação, abrir portas de segurança eletrônicas, identificar sinais de radar etc.
  - /Notice/: O invasor deve usar /Notice/ para identificar algo operando dispositivos de segurança como câmeras, microfones etc.
  - /Piloting/: O invasor deve usar /Piloting/ para operar um veículo aéreo de qualquer tipo, o que inclui também drones aéreos.
  - /Shooting/: O invasor deve usar /Shooting/ para operar sistemas de armas balísticas.

Nos casos em que a ação tem tempo de duração, o invasor pode realizar outras ações durante o processo. Aplica-se a regra de múltiplas ações normalmente. No entanto, o invasor deve estar dentro do alcance do dispositivo durante todo o processo ou a ação é automaticamente considerada uma falha seguida de saída não-segura.

=== Manipulando implantes cibernéticos

Para invadir implantes cibernéticos, o invasor deve primeiro entrar no TAP do alvo e então desativar o implante usando a ação de desativar dispositivo. A diferença é que, em combate ou qualquer situação estressante, o TAP do alvo é considerado sob monitoramento ativo enquanto estiver consciente. Se o invasor é bem-sucedido, o implante do alvo é parcialmente desligado e quaisquer benefícios dados pelo implante são perdidos, exceto pelas funções mais básicas: um alvo com olhos cibernéticos que fornecem visão amplificada irá perder a amplificação, mas ainda poderá enxergar como se tivesse olhos naturais. Com /Raise/ o desligamento é total, e o alvo perde todas as funções fornecidas pelo implante. Independente do resultado, o alvo pode religar o seu implante como uma ação regular ou usar 1 Benny para fazê-lo a qualquer momento como uma /Free Action/.

Alguns implantes não são conectados ao TAP e funcionam independente deles. Parte destes implantes, como placas de armadura, naturalmente não podem ser desativados porque são inteiramente passivos. No entanto, alguns implantes são ativáveis, mas são /hardwired/ no corpo do seu usuário, ligando-se diretamente aos centros nervosos e não através do TAP. Esse tipo de implante é ainda mais invasivo, perigoso e indisponível exceto por vias fora do mercado usual de implantes cibernéticos. Devido à falta de interface externa, implantes /hardwired/ não podem ser invadidos ou manipulados.
    
== Saíndo de Sistemas Eletrônicos

It might seem odd to add this step, but it can be important, especially if you are trying to avoid attracting the attention of the people monitoring the system you’ve hacked. Characters can log out in one of two ways: standard logout, or secure logout.
- /Standard logout/: Logging out of a computer system in this fashion requires no Hacking skill roll and takes an action, but system administrators get a Notice roll to see if they detect it. This is often done under extreme circumstances when time is a factor. It’s generally not recommended.
- /Secure logout/: If the character has the extra time and wants to cover their tracks, they can choose to spend their entire turn logging out of the system they’ve hacked. Unlike other operations in the system, covering your tracks can be difficult. This requires a Hacking roll at a penalty equal to the IDS rating of the system. Success indicates the character has covered their tracks. Failure allows system admins to make a Notice roll to see if they detect the activity. If a critical failure occurs, system administrators are automatically alerted.

== Contra-medidas Ativas
   
When a system is set to active monitoring the following rules apply:

- /Active Notice/: The system makes a Notice roll every round the hacker is in the system to try and detect the hacker’s presence unless the hacker succeeds at their skill check.
- /Active Defense/: All skill rolls during the hack are made at a penalty equal to the tier of the IDS.
- /Keylogging/: A standard logout now requires a Hacking skill roll.

Giving them more options when dealing with opponents who’ve invaded their Hacking Rig or TAP. These options are also available to system administrators.

- /Delete Malware/: If the intruder launched malware on the character’s system or a system they are monitoring, they may spend an action and attempt to remove the malware by making a Hacking roll at hack penalty equal to the rating of the malware. If successful, the malware has been deleted and the character no longer suffers the effects of the malware. If the character fails, the malware remains on the system. This requires the Programs Plugin for use and doesn’t work on Intrusion Countermeasures. If the target doesn’t have the Hacking skill, then treat the roll as unskilled.
- /Force Boot/: As an action, the character may make an Opposed Hacking roll against the intruder. If the character is successful, the intruder is locked out of the system.
- /Launch Malware/: Instead of force booting the intruder, the character can choose to upload malware to the intruder’s system. Make a Hacking roll modified by the IDS of the target of the attack. If successful, the malware launches, and the target suffers the effects.
- /Reboot/: The character may choose to shut down her system and reboot it. Rebooting logs any intruders out of the system and takes an action to accomplish. Anyone logged into a system during reboot becomes Distracted unless they succeed at a Spirit check. If the system is their own TAP, then the character is automatically Shaken as well.

== Engenharia Social

Reward characters for their efforts by giving them bonuses to skill rolls during a hack based on the amount of information they obtained during the Networking phase. As per the Savage Worlds rules, each success and raise on the Persuasion or Intimidation roll grants an additional piece of information; the more raises the character gets, the better the reward.

- One piece of information: The character gains a one-time +2 bonus to a Hacking roll made to gain access to a computer system.
- Two pieces of Information: The character gains a +2 bonus to two skill rolls of their choice during any phase of a hack.
- Three Pieces of Information: The character gains a +2 bonus to all skill rolls made during a hack.
- Four or more pieces of Information: The character gains a +2 bonus to all skill rolls during a hack and may spend a Benny to automatically succeed on a single skill roll during any phase of the hack.

== Equipamentos

Hacking Rigs and Tendril Access Processors have
   the following stats. Some stats are either exclusive
   to a Hacking Rig, or a Tendril Access Processor.
   - IDS Tier: Hacking Rigs and Tendril Access
   Processors have built-in Security systems
   known as Intrusion Defense Systems. The Tier
   of the Intrusion Defense System determines the
   difficulty to hack into the system.
   - Hacking Penalty: The Hacking Penalty sets a
   penalty to all Hacking rolls to gain access to a TAP
   or Hacking Rig.
   - IDS Skill Die: All Intrusion defense Systems are
   capable of responding to intrusion attempts.
   - Active Memory Slots: Both Tendril Access
   Processors and Hacking Rigs are capable of
   running programs. The number of Active
   Memory Slots (AMS for short) determines how
   many slots a program occupies.
   - Range: All Tendril Access Processors have a
   broadcast range. Hacking Rigs do not come
   equipped with a broadcast range, though they
   can be fitted with one. See Modules for more
   information.
   - Toughness: TAPs and Hacking Rigs have
   a Toughness rating. The Toughness rating determines how easy/hard it is to damage the
   system or (if installed in a TAP) the user.
   - Hardness: Hardness is an attribute which only
   applies to a Hacking Rig. Like vehicle Hardness,
   it determines how well the Hacking Rig resists
   physical damage.
   - Modules: This entry indicates the number of
   Modules a Hacking Rig is capable of holding. See
   Modules (below) for more information.
   - Cost: The cost of the Rig or TAP. All Hacking Rigs
   are considered Black Market items, and any TAP
   with an IDS Tier of 4 or higher is considered either
   restricted or a black market item.


   | /Power Points/ | Componentes Comuns | Componentes Exóticos |
   |----------------|--------------------|----------------------|
   |      1-5       |          2         |          -           |
   |      6-10      |          2         |          1           |
   |     11-15      |          4         |          1           |
   |     16-20      |          4         |          2           |
   |     21-25      |          6         |          2           |
   |     26-30      |          6         |          3           |
   |       ⋯        |          ⋯         |          ⋯           |
   |----------------|--------------------|----------------------|

=== Módulos


=== Programas

    Programs take an Action and generally require
    a successful Hacking roll to activate. Some
    programs might require another skill to use,
    such as Notice, Research, or Repair. Activating
    more than one program at a time incurs a multi
    action penalty.

Some programs are designed to cause physical
    damage to the TAP. Others cause heat damage that
    deals damage to the victim. Still others can cause
    victims to experience temporary Hindrances, or
    even suffer the effects of Conditions. The following
    characteristics are common to programs.
    - Continuous operation: Programs are software,
    and they run until they are turned off or deleted.
    Intrusion Countermeasures don’t count as
    programs unless you are using the Hard Mode
    option of the Bring the Pain Plugin.
    - Damage: Programs can deal damage to hacking
    rigs, Tendril Access Processors, and individuals.
    As mentioned in the Bring the Pain Plugin,
    TAPs and Hacking Rigs can take three Wounds
    before they are considered Wrecked and must
    be repaired. If the system is a Tendril Access
    Processor, the character gains the Unplugged
    Hindrance until the TAP is repaired. Any spites
    or programs installed on the computer system are
    destroyed.
    - Mental effects: Some types of malware affect a
    user’s senses by manipulating the information
    which passes to and from the core processing unit
    and the brain-machine interface.

    Ver mais na página de {:programs:}[Programas].

