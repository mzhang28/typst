--- html-labels-heading html ---
#set page(width: 10cm, height: auto)
= Heading <hellosu>

--- html-labels-frame-rect html ---
#html.frame[
  #rect() <myrect>
]

--- html-labels-math html ---
#html.frame[
  $ x + #[$y + z$ <hellosu>] $
]

--- html-labels-math-box html ---
#html.frame[
  $ x + #box[$y + z$ <mybox>] $
]
