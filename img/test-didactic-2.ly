\version "2.24.4"

\include "lilypond-book-preamble.ly"

#(ly:set-option 'separate-page-formats 'pdf)

\score {
\relative c' {
  \override Staff.TimeSignature.stencil = ##f
  \override Staff.BarLine.stencil = ##f
  <c g' c e>1
  <c a' d f>
  <b g' d' f>
  <c g' c e>
}

\layout{}
\midi{}
}