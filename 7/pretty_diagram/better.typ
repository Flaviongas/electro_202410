#import "@preview/cetz:0.3.0"
#set page(width: auto, height: auto, margin: .5cm)

#show math.equation: block.with(fill: white, inset: 1pt)

#cetz.canvas(length: 3cm, {
  import cetz.draw: *

  set-style(
    mark: (fill: black, scale: 2),
    stroke: (thickness: 0.4pt, cap: "round"),
    angle: (
      radius: 0.3,
      label-radius: .22,
      fill: green.lighten(80%),
      stroke: (paint: green.darken(50%))
    ),
    content: (padding: 1pt)
  )



  line((-0, -0), (2.5, 0), mark: (end: "stealth"))
  content((), $ x $, anchor: "west")
  line((-0, -0), (0, 2.5), mark: (end: "stealth"))
  content((), $ y $, anchor: "south")

  content((0,-0.1), $ O $, anchor: "east")
  line((1.5, 0), (2.39, 0) , stroke: (paint:yellow,thickness: 0.9pt, cap: "round"))
  content((2,0), $ I $, anchor: "north")


  line((0, 0), (0, -0.25) , stroke: (paint:black,thickness: 0.9pt, cap: "round", dash:"dashed"))
  line((1.5, 0), (1.5, -0.25) , stroke: (paint:black,thickness: 0.9pt, cap: "round", dash:"dashed"))
  line((0.03, -0.125), (1.47, -0.125) , stroke: (paint:gray,thickness: 0.9pt, cap: "round" ), mark: (start:">",end:">",scale:1.3))
  content((0.755,-0.2), $ a $, anchor: "north")


  line((0, 0), (-0.25, 0) , stroke: (paint:black,thickness: 0.9pt, cap: "round", dash:"dashed"))
  line((0, 2), (-0.25, 2) , stroke: (paint:black,thickness: 0.9pt, cap: "round", dash:"dashed"))
  line((-0.125, 0), (-0.125, 2) , stroke: (paint:gray,thickness: 0.9pt, cap: "round"), mark: (start:">",end:">",scale:1.3))
  content((-0.225,1), $ b $, anchor: "north")
  circle((0,2),radius: (0.035,0.035),fill:black)
  content((0.20,2.1), $ P $, anchor: "east")
})

