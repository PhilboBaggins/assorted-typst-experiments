#import "@preview/showybox:2.0.2": showybox
#let awesomebox(title, body) = {
  showybox(
    frame: (
      border-color: rgb("234567").darken(80%),
      title-color: rgb("234567").lighten(30%),
      body-color: rgb("234567").lighten(80%),
    ),
    title-style: (
      color: black,
      weight: "regular",
      align: center,
    ),
    shadow: (
      offset: 8pt,
      blur: 8pt,
      color: rgb("234567").darken(50%),
    ),
    title: title,
    [#body],
  )
}

= Hello world

#linebreak()

#awesomebox([Test box])[
  == AAA
  #lorem(50)
  == BBB
  #lorem(100)
  #linebreak()
  #linebreak()
  #lorem(100)
]

#linebreak()
#lorem(300)
