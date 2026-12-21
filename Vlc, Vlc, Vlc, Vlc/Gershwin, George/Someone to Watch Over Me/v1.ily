va = \relative c' {
  \voiceconsts
  \clef "tenor"
  
  \repeat volta 2 {
    \boxa
    r2 a8(\mp c d f)
    g-- g4 f8 e2
    f8-- f4 e8 d2
    e8-- e4 d8 c2

    r4 d(\< c b)
    f'2\!\mf f8(--\> g4.)
  }
  \alternative {
    { a2\! b\mf | g\> a }
    { f1\! }
  } \boxb
  r4 g,(\mp\< a c)
  e--\!\mf f e4. f8
  g4-- f~ f4. e8

  g4-- f~ f e\>
  g-- f~\!\mp f\< r8 d
  f4--\!\mf e~ e4. d8
  f4--\> e~ e4. cis8\!\mp

  a'2(\< b)\!\mf
  g(\> a) \boxc
  r\! a,8(\mp c? d f)
  g-- g4 f8 e2

  f8-- f4 e8 d2
  e8-- e4 d8 c2
  r4 d(\< c b)
  f'2\!\mf f8(\dim g4.)
  f1\! \bar "|."
}