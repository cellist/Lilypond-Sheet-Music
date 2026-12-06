vc = \relative c {
  \voiceconsts

  \repeat volta 2 {
    d4( fis) fis( a)
    <a, fis'>( a') <fis a>( d')
    <a, d>1~
    <a d>
    <a d>2 <a fis'>
    <d, a'>2. g8( fis)

    <e g>2 fis
    g4 a h a8( g)
    fis2 g
    <a e'>4 h e,2
    <e b'> f
    f g~

    g4 gis a2
    a4 ais h? d,
    <e g?>2. h'4
    <d, a'?>2. fis?4
    g2. c,4

    <e a>2. g4
    <e h'>2 h'
    <e, a> <h' d>
    <d, a'>4 <a' d> <a fis'> <d f>
    <a e'>2 <fis'! a>
  }
  \alternative {
    { <d, a'>4 d' d fis }
    { d,1 }
  }  
  d
  d
  d
  d4 r <d' a'>2\fermata \bar "|."
}