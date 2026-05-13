
#let demo-box(typst-code) = table(
  columns: (50%, 50%),
  inset: 1em,

  raw(typst-code, lang: "typst"), eval(typst-code, mode: "markup"),
)

= Hard coded data examples

== Example 1
#let example1 = "#json(bytes((
  0x7b,
  0x22,
  0x76,
  0x61,
  0x6c,
  0x75,
  0x65,
  0x22,
  0x3a,
  0x20,
  0x31,
  0x7d,
)))"

#demo-box(example1)

== Example 2
#let example2 = "#json(bytes(\"{\\\"value\\\": 2}\"))"
#demo-box(example2)

== Example 3
#let example3 = "#toml(bytes(\"value = 3\"))"
#demo-box(example3)
