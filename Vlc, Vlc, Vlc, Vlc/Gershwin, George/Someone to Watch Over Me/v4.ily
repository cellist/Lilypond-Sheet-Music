vd = \relative c, {
  \voiceconsts
  
  \repeat volta 2 {
    \boxa
    f1\p
    b2 b
    a( as)
    g( fis)

    g a?4(\< b)
    h2(\!\mp c)\>
  }
  \alternative {
    { a\! d\mp | g,\> c }
    { f,1\! }
  } \boxb
  c'2\p f,\<
  b?1\!\mp
  b

  b
  a\>
  h2\!\mp e
  a,1\>

  d2\!\< as\!\mp
  g\> c \boxc
  f,1\!\p
  b2 b

  a( as)
  g( fis)
  g a?4( b)
  h2(\!\mp c)\dim
  f,1\! \bar "|."
}