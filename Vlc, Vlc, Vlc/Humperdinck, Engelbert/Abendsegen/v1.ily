va = \relative c' {
  \voiceconsts
  \clef "tenor"

  \repeat volta 2 {
    R1*2
    d4( fis) fis( a)
    h( a) a2
    d4( a) a( fis)
    fis e8( d) e4. fis8

    g2 fis
    e d8 e fis g
    a4( a)-. a( g)-.
    g4. fis8 e4 g,
    b( b)-. a4. b8
    c2 h!4. c8

    d4( d)-. cis!4.( d8)
    e2 d4 e8( fis)
    g4 d h d
    d( a) a( fis)
    fis' e8( dis) e4 c
    
    c h8( a) h4 e,
    h'( d)-. d( fis)-.
    fis( e)-. d( gis,)-.
    a h cis? d
    g2 fis4. e8
  }
  \alternative {
    { d4( fis,) fis( a) }
    { d( d)-. d( fis) }
  }
  fis( fis)-. fis2 \clef "bass"
  h,4( fis) fis( d)
  fis e8( d) e4 d8( e)
  fis4 r fis2\fermata \bar "|."
}