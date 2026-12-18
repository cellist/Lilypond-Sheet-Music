vc = \relative c {
  \voiceconsts
  \clef "bass"
  
  \repeat volta 2 {
    d8\p d16. d32 d8 a16. a32
    d8 a16. a32 d8 cis16. cis32
    fis8 fis16. fis32 fis8 cis16. cis32
    fis8 cis16. cis32 <fis a>8 r
  }

  \repeat volta 2 {
    d\mf <fis a> <fis a> <fis a>
    d <fis a> <fis a> <fis a>
    g <h e> <h e> <h e>
    a e' d r
  }
}
  