
#let data1 = json(bytes((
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
)))

#let data2 = json(bytes("{\"value\": 2}"));

#let data3 = toml(bytes("value = 3"));

= Hard coded data examples

== Example 1
#data1

== Example 2
#data2

== Example 3
#data3
