#set page(
  paper: "a4",
  flipped: false,
  margin: 10mm,
  //columns: 2
)

#show heading.where(level: 1): it => {
  set text(size: 48pt, weight: "bold")
  set align(center + horizon)
  it
}

#show heading.where(level: 2): it => {
  set text(size: 24pt, weight: "bold")
  set align(left + top)
  it
}

#grid(
  columns: 1,
  rows: (10%, 45%, 45%),
  inset: 5mm,
  //stroke: black,

  [= Heading 1],
  [
    == Heading 2A
    #columns(2, [
      #lorem(300)
    ])
  ],
  [
    == Heading 2B
    #columns(2, [
      #lorem(50)
      #linebreak()
      #linebreak()
      #lorem(200)
    ])
  ],
)
