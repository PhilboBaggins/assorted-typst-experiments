
#set page(
  paper: "a4",
  margin: (
    inside: 30mm,
    rest: 10mm,
  ),
  numbering: "1 of 1",
)

#for x in range(1, 5) {
  box(
    fill: luma(70%),
    width: 100%,
    height: 100%,
    lorem(750),
  )
}
