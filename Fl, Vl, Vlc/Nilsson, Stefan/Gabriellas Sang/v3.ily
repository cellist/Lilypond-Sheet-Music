vc = \relative c {
  \voiceconsts
  \clef "bass"
  
  \partial 8 r8
  \repeat volta 2 {
    c2 \tuplet 3/2 2 { f4 f f }
    e4. e8 e2
    c \tuplet 3/2 2 { c4 c c }

    c4. c8 h4 r8 c16 d
    \tuplet 3/2 2 { e4 c g } a g'
    e4. e8 e2
    c4. c8 h4. h8
  }
  \alternative {
    { <g, g'>4. <g g'>8 <g g'>2 }
    { <g g'>2. r4 }
  } \boxa
  c'4. c8 d4. d8
  e4 c h a
  c4. c8 h4. h8

  c2. r4
  c4. c8 c4. c8
  d2. r4
  c4. c8 d4. d8
  e4 c h a

  c c c h
  c2 h
  g'8-- g2 r4. \boxb
  r4. f8 f2
  c4. c8 c2

  e4. e8 e2
  c4. c8 c2
  f4. f8 \tuplet 3/2 2 { f4 f g }

  e4. e8 e2
  e4. e8 e2

  c4. c8 c4\fermata r8 c16 d \boxc
  e4 g \tuplet 3/2 2 { a c h }
  g2. r8 c,16 d

  e4 a \tuplet 3/2 2 { g e c }
  e4. d16 c d4 r8 c16 d
  \tuplet 3/2 2 { e4 c g } a g'
  e2. r8 c16 d

  e4. d16 c d4 h
  g2. r4 \boxd
  c4. c8 d4. d8
  e4 c g' f
  e1

  f16 e d2 r4.
  c'2 h
  g2. \rall r8 c,16 d
  e4. d16 c d4 h
  c1 \bar "|."
}
  