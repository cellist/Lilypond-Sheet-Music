vb = \relative c' {
  \voiceconsts

  e8 dis e e4 a8. a16 e4 f r8
  e dis e e4 gis8. gis16 e4 c r8

  e dis e e4 a8. a16 e4 f r8
  e dis e e4 gis8. gis16 e4 c r8
  \repeat volta 2 {
    a' a h g!4 g8. a16 h4 a r8
    e gis h h4 a8. c16 a4 a r8

    e dis e e4 a8. a16 e4 f r8
  }
  \alternative {
    { e dis h e4 e8. g16 e4 c r8 }
    { e dis h e4 e8. g16 e4 c r8 }
  } \bar "|."
}