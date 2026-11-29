va = \relative c'' {
  \voiceconsts

  e8 dis e c'4 c8. d!16 h4 h r8
  e, dis e h'4 h8. c16 a4 a r8

  e dis e c'4 c8. d!16 h4 h r8
  e, dis e h'4 h8. c16 a4 a r8
  \repeat volta 2 {
    a c d? e4 e8. f16 d4 d r8
    e, gis h d4 d8. e16 c4 c r8

    e, dis e c'4 c8. d!16 h4 h r8
  }
  \alternative {
    { e, dis e h'4 h8. c16 a4 a r8 }
    { e dis e h'4 h8. c16 a4 a r8 }
  } \bar "|."
}