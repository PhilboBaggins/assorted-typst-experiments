#import "@preview/cades:0.3.0": qr-code

#let code-page(
  height,
  content,
  page-width: 58mm,
  page-flipped: false,
  text-size: 20pt,
) = {
  set page(
    width: page-width,
    height: height,
    flipped: page-flipped,
    background: rect(
      width: 58mm - 2mm,
      height: height - 2mm,
    ),
  )

  set text(size: text-size)

  grid(
    columns: 100%,
    rows: (80%, 20%),
    align: center + horizon,
    [#qr-code(content)],
    [#content],
  )
}

#code-page(80mm, "Hello world")
