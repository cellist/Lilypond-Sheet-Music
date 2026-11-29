vc = \relative c {
  \voiceconsts
  \clef "bass"

  e8 dis e a4 e8. e16 as4 f8 d r
  e dis e as4 e8. e16 e4 e r8

  e dis e a!4 e8. e16 as4 d, r8
  e dis e as4 e8. e16 c4 e r8

  \repeat volta 2 {
    a a g e4 c8. a'!16 g4 f r8
    e e d h'4 a8. e16 f4 e r8

    e dis e a4 e8. e16 as4 f8 d r
  }
  \alternative {
    { e dis e as f e8. d16 c4 e r8 }
    { e dis e as f e8. d16 c8 h <a e'>4 r8 }
  } \bar "|."
}