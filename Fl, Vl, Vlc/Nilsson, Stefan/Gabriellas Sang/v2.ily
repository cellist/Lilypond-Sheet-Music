vb = \relative c' {
  \voiceconsts
  
  \partial 8 c16 d
  \repeat volta 2 {
    c4 e \tuplet 3/2 2 { f f g }
    e2. r8 c16 d
    c4 e \tuplet 3/2 2 { e e e }

    g4. g16 g g4 r8 c,16 d
    \tuplet 3/2 2 { c4 c e } f f
    g2. r8 c,16 d
    e4. e8 d4. d8
  }
  \alternative {
    { e2. r8 c16 d }
    { e2. r4 }
  } \boxa
  e4. e8 f4. f8
  e4 g g f
  e4. e8 f4. g8

  g2. r8 d16 e
  f4 f d4. h8
  h2. r4
  c'2 d
  e4 c g' f

  e f e d
  e2 d
  e8-- e2 r4. \boxb
  r4 f2~ f8 e
  c2. g8 c

  e2.~ e8 c
  g2. c8 e
  f2~ \tuplet 3/2 2 { f4 f g }
  e2. g,8 c
  e2.~ e8 c

  g2. r8\fermata c16 d \boxc
  e8 c g g' \lega \tuplet 3/2 2 { a4 f d }
  g8 e c g c4 r8 c16 d

  e8 c a a' \tuplet 3/2 2 { g4 c, d }
  e8 c g e' d h g r
  \tuplet 3/2 2 { e'4 e e } f8 c a a'
  g e c4 r2

  e8 c g4 f'8 d h4
  c8 g e g c,4 r \boxd
  c'2 h
  c e4 d
  c1

  d16 c h2 r4 c16 d
  e4. d16 c d4 h
  c2. \rall r4
  c,2 h
  g1 \bar "|."
}
  