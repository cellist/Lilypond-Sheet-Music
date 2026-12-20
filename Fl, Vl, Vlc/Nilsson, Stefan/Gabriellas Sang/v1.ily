va = \relative c' {
  \voiceconsts

  \partial 8 c16 d
  \repeat volta 2 {
    e4 g \tuplet 3/2 2 { a c h }
    g2. r8 c,16 d
    e4 a \tuplet 3/2 2 { g e c }

    e4. d16 c d4 r8 c16 d
    \tuplet 3/2 2 { e4 c g' } a g'
    e2. r8 c,16 d
    e4. d16 c d4 h
  }
  \alternative {
    { c2. r8 c16 d }
    { c2. r4 }
  } \boxa
  c' g d' g,
  e' c h a
  g4. a8 f4. g8

  e2. r8 d16 e
  f4 f d'4. h8
  g2. r4
  c g d' g,
  e' c h a

  g a g f
  e2 d
  c8-- c2 r8 e' g \boxb
  a2.~ a8 g
  e2. c8 e

  g2.~ g8 e
  c2. e8 g
  a2~ \tuplet 3/2 2 { a4 c h }
  g2. c,8 e
  g2.~ g8 e

  c2. r8\fermata c16 d \boxc
  e4 g \lega \tuplet 3/2 2 { a c h }
  g2. r8 c,16 d

  e4 a \tuplet 3/2 2 { g e c }
  e4. d16 c d4 r8 c16 d
  \tuplet 3/2 2 { e4 c g } a g'
  e2. r8 c16 d

  e4. d16 c d4 h
  e2. r4 \boxd
  c2 d
  e4 c g' f
  e1

  f16 e d2 r4.
  g1
  e2. \rall r4
  g,1
  e \bar "|."
}
  