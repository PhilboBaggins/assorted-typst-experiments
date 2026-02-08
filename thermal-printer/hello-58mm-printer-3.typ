
#let page_width = 100mm;

#set page(
  width: page_width,
  height: 58mm,
  flipped: true,
  background: rect(
    width: 58mm - 2mm,
    height: page_width - 2mm,
  ),
)

#heading("Page 1")
#lorem(50)
