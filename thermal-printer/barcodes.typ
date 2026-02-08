#import "@preview/tiaoma:0.3.0"

#set page(
  width: 210mm,
  height: 58mm,
  flipped: true,
  background: rect(
    width: 58mm - 2mm,
    height: 210mm - 2mm,
  ),
)

#tiaoma.code128("1234567890")
#tiaoma.code39("1234567890")
#tiaoma.qrcode("1234567890")
