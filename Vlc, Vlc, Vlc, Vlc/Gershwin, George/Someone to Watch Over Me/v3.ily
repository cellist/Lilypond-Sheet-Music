vc = \relative c {
  \voiceconsts
  
  \repeat volta 2 {
    \boxa
    r4 f8(\p g) c,2
    f( g)
    f f
    e( es)

    f g4\< d
    d2\!\mp f\>
  }
  \alternative {
    { g(\! fis)\mp | f!(\> e?) }
    { c(\! d) }
  } \boxb
  es\p es\<
  d\!\mp d~
  d d

  f f
  f\> f
  a(\!\mp gis)
  g!\> e

  fis1\!\<
  f!2(\!\mp\> e) \boxc
  r4\! f8(\p g) c,2
  f( g)

  f f
  e( es)
  f g4\< d
  d2\!\mp f\dim
  c( d)\!\fermata \bar "|."
}