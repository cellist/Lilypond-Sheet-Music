vd = \relative c' {
  \voiceconsts
  \clef "bass"

  R2.*3
  r4 a8 g f e
  d2 e4
  f2 d4
  e cis d
  a a'8 g f e

  d2.
  c?
  b
  a4 a'8 g fis e
  fis2 d4
  g e c
  f? b, e
  a f2 \bar "||"

  d2.
  c
  b
  a4 a'8 g f e
  d2 e4
  f2 d4
  e cis d
  a a'8 g f e

  d2.
  c?
  b
  a4 a'8 g fis e
  fis2 d4
  g e c
  f? b, e
  a f2
  
  \repeat volta 2 {
    f2.
    e4 d c
    d h g
    c2 r4
    e d c
    d c b?
    a b c
    f a g

    fis2.
    g
    f?4 e d
    a' e8 d cis h
    a2 r4
    g a b?
    d2 e4
    d2.
  }
}