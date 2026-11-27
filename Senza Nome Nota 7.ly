\version "2.26.0"

\header {
    title = " "
    composer = " "
    tagline = " "
}


mano_dx =
\relative c {
    \clef bass
    \key c \major
    \time 4/4
    
    e4^2 g f g |
    e g e2 |
    e4 g f g |
    e g e2 | \break

    r4 e^2 f g |
    a g f e |
    r4 f^3 r <f g>4 |
    e2 e4 r | \break

    a4.^2 b8 a4 g |
    a b c2 |
    g4.^3 a8 g4 f |
    e g2. | \break

    a4.^2 b8 a4 g |
    a b c2 |
    g4^1 c^4 b^3 d^5 |
    <e, c'>2 <e c'>4 r4 |

    \bar "|." \pageBreak
}


mano_sx =
\relative c {
    \clef bass
    \key c \major
    \time 4/4

    c2_1 g_4 |
    c g |
    c g |
    c1 | \break

    c,4_5 c'2^1 c4 |
    c,4 c'2 c4 |
    g_2 r4 g r |
    c, g' c, r4 | \break

    <f^5 c'^1>2 r2 |
    <f c'> r |
    <c g'> r |
    r1 | \break

    <f c'>2 r |
    <f c'> r |
    g4_5 e'^1 g,_5 f'^1 |
    c, g' c, r4 |

    \bar "|."
}


\score {
    \new PianoStaff
        <<
            \new Staff = "mano_dx" \mano_dx
            \new Staff = "mano_sx" \mano_sx
        >>
    \layout{}
}