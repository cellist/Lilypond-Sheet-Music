vc = \relative c {
  \voiceconsts
  \clef "bass"
  
  \repeat volta 2 {
    \grace s16 b8\f <f' d'> <f d'>4
    f8-!\p c'-! f,-! c'-!
    g-! b-! es,-! b'-!
    <d, a'>-!\pp <d a'>-! g r
  }
  
  \repeat volta 2 {
    f\mf a f h
    f a f c'
    b,?  <f' d'> c <es c'>
    f c' b r
  }
}
  