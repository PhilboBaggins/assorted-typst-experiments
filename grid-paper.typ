
#let grid-paper(
  paper: "a4",
  flipped: false,
  min-margin-x: 15mm,
  min-margin-y: 15mm,
  grid-size-x: 10mm,
  grid-size-y: 10mm,
  //grid-stroke: (paint: red, thickness: 0.1mm, dash: "dashed")
  grid-stroke: (paint: black, thickness: 1mm, dash: "solid"),
) = {
  let grid = pattern(size: (grid-size-x, grid-size-y))[
    //#place(line(start: (0%, 0%), end: (0%, 100%), stroke: grid-stroke)) // Left
    //#place(line(start: (0%, 0%), end: (100%, 0%), stroke: grid-stroke)) // Top
    //#place(line(start: (100%, 100%), end: (100%, 0%), stroke: grid-stroke)) // Right
    //#place(line(start: (100%, 100%), end: (100%, 0%), stroke: grid-stroke)) // Bottom
    #rect(stroke: grid-stroke)
  ]

  set page(
    paper: paper,
    flipped: flipped,
  )
  context page(
    margin: (
      x: min-margin-x + (1mm * calc.rem((page.width - min-margin-x * 2).mm(), grid-size-x.mm()) / 2),
      y: min-margin-y + (1mm * calc.rem((page.height - min-margin-y * 2).mm(), grid-size-y.mm()) / 2),
    ),
  )[
    #rect(fill: grid, width: 100%, height: 100%)
  ]
}

#show: grid-paper()
