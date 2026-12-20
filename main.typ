#import "@preview/kaodiss:0.1.0": *

#show: kaodiss.with(
  lang: "en",
  title: "Heating and Current Drive Science and Technology for Controlled Magnetic Fusion",
  author: "Julien Hillairet",
  degree-type: none,
  university: "CEA",
  department: "Heating and Current Drive Technology",
  place: "France",
  date: datetime(year: 2026, month: 12, day: 20),
  // Remove thesis-specific elements
  supervisors: (),
  advisors: (),
  abstract: none,
  abstract-2: none,
  acknowledgements: none, //include "chapters/Authors.typ",
  bibliography: bibliography("bibliography.bib"),
  citation-style: "ieee",
  backrefs: false,
  toc-depth: 3,
  numbering-depth: 3,
  margin-toc: true,
  // For book layout
  lists-position: "back",
  appendix-before-bibliography: false,
)

// Main document content

= Introduction
#include "chapters/Introduction.typ"

= Radio-Frequency Fundamentals
#include "chapters/RF_Fundamentals.typ"

= Dispersion Relation
#include "chapters/Dispersion_Relation.typ"

= Lower Hybrid and Current Drive
#include "chapters/LHCD.typ"
