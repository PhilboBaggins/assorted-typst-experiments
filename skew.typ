
#let hline() = { line(length: 100%) }

#show heading.where(level: 2): it => {
  set text(size: 24pt, weight: "bold")
  set align(left + top)
  hline()
  it
}

== Demo taken from Typst docs

#skew(ax: -12deg)[
  This is some fake italic text.
]

== Very skewed text

#skew(ax: -60deg)[
  This is *very skewed* text.
]

== Skewed rect

#skew(ax: -60deg)[
  #rect(width: 40pt),
]
