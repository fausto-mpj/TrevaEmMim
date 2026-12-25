#import "@preview/bookly:5.3.1": *
#import "@preview/deckz:0.3.1"

#show: bookly.with(
  title: [O que é Treva em Mim: \Ambientação cibergótica],
  author: "Fausto Marques Pinheiro Junior",
  theme: pretty,
  colors: (primary: purple, secondary: yellow.darken(10%)),
  lang: "pt",
  config-options: (par-indent: true),
)

#show: front-matter

// #include "front-content.typ"

#show: main-matter

#show table: set text(size: 8pt)

#show link: set text(purple)

#tableofcontents

#listoffigures

#listoftables

#include "/src/ch_00.typ"

#include "/src/ch_01.typ"

#include "/src/ch_02.typ"

#include "/src/ch_03.typ"

#include "/src/ch_04.typ"

#include "/src/ch_05.typ"

#include "/src/ch_06.typ"

#include "/src/ch_07.typ"

#include "/src/ch_08.typ"

#include "/src/ch_09.typ"

#include "/src/ch_10.typ"