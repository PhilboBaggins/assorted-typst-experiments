
#set page(
  paper: "a4",
  margin: 15mm,
  //background: rect(width: 95%, height: 95%, stroke: red),
  numbering: "1 / 1"
)

// https://forum.typst.app/t/how-to-set-up-page-to-have-a-frame/1744
#let mypage(it) = {
  page(
    table(
      columns: (auto,) * 5 + (1fr,) + (auto,),
      rows: (1fr,) + (1.5em,) * 3,
      align: center + horizon,
      table.cell(colspan: 7, align: left + top, it),
      [aa], [bb], [cc], [dd], [ee], table.cell(rowspan: 3)[Blah Blah Blah Blah Blah], [Page],
      [ff], [gg], [hh], [ii], [jj], table.cell(rowspan: 2)[#context counter(page).display()],
      [kk], [ll], [mm], [nn], [oo]
    ),
  )
}

// First page
#mypage[
  #lorem(100)
]

// Second page
#mypage[
  #lorem(100)
]
