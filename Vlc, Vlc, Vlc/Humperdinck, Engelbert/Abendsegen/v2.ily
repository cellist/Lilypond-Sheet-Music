vb = \relative c, {
  \voiceconsts

  \repeat volta 2 {
    d1~
    d
    d'2 d4( fis)
    g2 fis4( e)
    d( fis) fis( d)
    d cis8( h) cis4. r8

    e4( e)-. d( d)-.
    d cis d r
    fis( fis)-. fis( e)-.
    e dis e r
    g2 f
    a4( a)-. a( g)-.

    h2. a4
    cis( cis-. cis)-. h8( a)
    g2 d?4 r
    d( fis?) fis( a)
    a2 e4 r

    e( g) g( h)
    h2. a4
    a gis fis e
    a2. gis4
    g!( a) h( cis)
  }
  \alternative {
    { d2 r }
    { d4( \clef "tenor" fis) fis( a) }
  }
  h( a) a2 \clef "bass"
  d,4( a) a( fis)
  R1
  r2 d'\fermata \bar "|."
}