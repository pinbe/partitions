\version "2.25.81"

\header {
  title = "Oblivion"
  composer = "Ástor Piazzolla"
  tagline = \markup{ \italic \small "Édition du 04/12/2026 par Benoît Pin"}
  %{
  sources :
  Guitar dell’ arte
  https://www.youtube.com/watch?v=XC18bl-ya4w
  %}
}

\include "../../commons/guitar-helpers.ly"

\parallelMusic voiceA, voiceB, voiceC {
  \key d \minor

  %1
  \set strokeFingerOrientations = #'(up)
  \override TupletBracket.bracket-visibility = ##t
  r1 |

  \set strokeFingerOrientations = #'(up)
  \override Fingering.direction = #UP
  \override Voice.Rest.staff-position = #-4
  \revert StrokeFinger.staff-padding
  \override TupletBracket.bracket-visibility = ##t
  r8 a, bes-1 d e-2 f-3 g4 |

  \set strokeFingerOrientations = #'(up)
  \override TupletBracket.bracket-visibility = ##t
  d,1 |

  %2
  r1 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %3
  a'1-4 ~ |
  r8 a, bes-1 d e-1 f-2 g4 |
  d1 |

  %4
  a4. g16-4 _( f-1 ) e4-0 ~ e8. d16-4 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %5
  f1-1 ~ |
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %6
  f4. e16-0 d-4 c4-1 ~ c8. bes16 |
  \override Fingering.direction = #DOWN
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %7
  d2. ~ d8 c16-1 bes-4 |
  r8 f e-4 f bes f e-2 r |
  g2-3 \once \shiftOn c4 r |

  %8
  c4.-1 d4-4 c-2 bes16-4 _( a-2 ) |
  r8 e-2 d e ~ \once \stemUp e e8\rest b'4\rest |
  f,2-3 bes4-1 d |

  %9
  bes4.-4 a16-1 _( g ) f4.-1 \RH 2 e16-1 \RH 2 a-2 ~ \RH 3 |
  r8 e,-2 d4 c8\rest b'4.-0 \RH 4 |
  e,4.-1 r8 gis4.-4 r8 |

  %10
  a2. r8 a8 \barre 2 6 |
  s1 |
  a8 d e-1 cis-3 a g-4 f-2 e |

  %11
  a'1-4 ~ |
  r8 a, bes-1 d e-1 f-2 g4 |
  d1 |

  %12
  a4 ~ a16 e g-4 _( f-1 ) e4 ~ e8. d16-4 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %13
  f1-1 ~ |
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %14
  f4. e16-0 d-4 c4-1 ~ c8. bes16-3 |
  r8 a, bes d e-2 f-3 g4 |
  d1 |

  %15
  d1-4 ~ |
  <ees-1 g-0>4 a-2 fis-4 g |
  a'1 |

  %16
  d4. c16-1 bes-3 a4.-2 g8 |
  bes4-3 fis2-4 d4 |
  d,1 |

  %17
  bes1-1 ~ |
  r4. d8\glide-4_\5 ees4\glide-4 d-4 |
  g1-3 |

  %18 4:58
  bes4 r r8 d-3 _~ \tuplet 3/2 { d g-4 a\glide-1 } |
  r8 d-2 g\glide-3 a-3 bes4-4 r |
  f2-1 r |

  %19
  bes4.-1 a16-1 g bes2 ~ |
  \override Voice.Rest.staff-position = #2
  r8 d8-3 g-4 r r d g4 |
  e'2-2_\5 ~ e4. e8 |

  %20
  bes4. a16 g-4 f4-3 e8 a ~ |
  r8 \startBarre 5 4 g, cis2.-2 |
  a,1 |

  %21
  a1 |
  r8 e g4-4 g \stopBarre f-2 |
  d,4. a'8 a4 d-0 |

  %22
  r4. d,16-4 a d e-0 g8-4 ~ g16 f-1 _( e ) d-4 |
  g,8\rest f-4 a2.-2 |
  c1-3 |

  %23
  gis,2.-1 ~ gis8 e-4 |
  b,4.\rest b8-3 c4-4 b |
  e,1-2 |

  %24
  a2.-3\4 _~ a8. a16-1\3 |
  g''8\rest cis, \startBarre 6 3 bes' \stopBarre e, \startBarre 5 3 a2 \stopBarre  |
  a1 |

  %25
  d1-4 \RH 4 |
  s1 |
  \override Fingering.direction = #UP
  d,8 f'-2 \RH 2 a-1 \RH 3 d,, f' bes-3 d,, <f' a> |

  %26
  r2 r8 a d-3 e-0 |
  s1 |
  d,8 f' c'-4\3 d,, f' ~ f r4 |

  %27
  f2.-4 \startBarre 3 6 d8 e-4 |
  \override Voice.Rest.staff-position = #-2
  r4. f,8 bes2 |
  \override Fingering.direction = #DOWN
  g,1-3 |

  %28
  \tuplet 3/2 { f4\glide-4 e-4 g } c,4-4 bes \stopBarre |
  r4 <g-3 bes>2. |
  c1 |

  %29
  a4-2 <a-2 c-1 e-0 ~>2. |
  s1 |
  f,2-3 ~ f8 \override Fingering.direction = #UP e'-2 ~ \tuplet 3/2 {e8 d c-3} |

  %30
  \tuplet 3/2 {e'4 \startBarre 1 6 d-4 f} bes,4-4 a \stopBarre |
  r4 <f-3 a-2>2. |
  bes1 |

  %31
  g4 d'2.-4 ~ |
  b,4\rest g'8 d bes'2-3 |
  \override Fingering.direction = #DOWN
  e,2.-1 f8-2 e-1 |

  %32
  \tuplet 3/2 {d4 \once \override StrokeFinger.extra-offset = #'(0 . -0.5) cis-2  \RH 4 e} a,4-2 g |
  e,4\rest \once \set strokeFingerOrientations = #'(down) <e-1 \RH 2 g-0 \RH 3 >2. |
  a1 |

  %33
  r1 |
  \stemUp \override Fingering.direction = #UP  f4.-3 g a4-2 |
  d,4. e-1 f4-3 |

  %34
  c2-1 \RH 4 ~ c8 a \RH 2 d\glide-4 \RH 3 e \RH 2 |
  \stemDown \override Fingering.direction = #DOWN
  \override Voice.Rest.staff-position = #-6
  r8 d, \RH 2 a'-2 \RH 3 d, \RH 2 ~ d r r4 |
  fis2-4 ~ fis8 s8 s4 |

  %35
  f2.-4 \RH 4 \startBarre 3 6 d8 e\glide-4 |
  \override Voice.Rest.staff-position = #-2
  r4. f8 bes2 |
  g1-3 |

  %36
  \tuplet 3/2 { f4\glide-4 e-4 g } c,4-4 bes \stopBarre |
  r4 <g-3 bes>2. |
  c1 |

  %37
  a4-2 <a-2 c-1 e-0 ~>2. |
  s1 |
  f,2-3 ~ f8 \override Fingering.direction = #UP e'-2 ~ \tuplet 3/2 {e8 d c-3} |

  %38
  \tuplet 3/2 {e'4 \startBarre 1 6 d-4 f} bes,4-4 a \stopBarre |
  r4 <f-3 a-2>2. |
  bes1 |

  %39
  gis1-1 |
  b,4.\rest b8-3 f'4-4 e-3 |
  \override Fingering.direction = #DOWN
  e,1-2 |

  %40
  a2.-3\4 _~ a8. a16-1\3 |
  g''8\rest cis,, \startBarre 6 3 bes' \stopBarre e, \startBarre 5 3 a2 \stopBarre  |
  a1 |

  %41
  d,1 |
  b,4.\rest bes8-2 ~ bes4 a-1 |
  d,1 |

  %42
  r2. r8 a'16-1 a'-4 ~ |
  c4.-4 \once \set fingeringOrientations = #'(up) <bes-2 ~ d,>8 <bes d,>4 bes8 s |
  d2. d8 r |

  %43
  a1 ~ |
  r8 a, bes-1 d e-1 f-2 g4 |
  d1 |

  %44
  a4. g16-4 _( f-1 ) e4 ~ \tuplet 3/2 {e8 e d-4} |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %45
  f1-1 ~ |
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %46
  f4. e16-0 d-4 c4-1 ~ c8. bes16 |
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %47
  d2. ~ d8 c16-1 bes-4 |
  r8 f e-4 f bes f e4-2 |
  g2-3 \once \shiftOn c2 |

  %48
  c4.-1 d4-4 c-2 bes16-4 _( a-2 ) |
  r8 e-2 d e ~ \once \stemUp e e8\rest b'4\rest |
  f,2-3 bes4-1 d |

  %49
  bes4.-4 a16-1 _( g ) f4.-1 \RH 2 e16-1 \RH 2 a-2 ~ \RH 3 |
  \override Voice.Rest.staff-position = #-4
  r8 e,-2 d4 c8\rest b'4.-0 \RH 4 |
  e,4.-1 r8 gis4.-4 r8 |

  %50
  a2. r8 \tuplet 3/2 {a16 \barre 2 6 _( bes-2 a )} |
  s1 |
  a8 d e-1 cis-3 a g-4 f-2 e |

  %51
  a'1-4 ~ |
  r8 a, bes-1 d e-1 f-2 g4 |
  d1 |

  %52
  a4 ~ a16 e g-4 _( f-1 ) e4 ~ e8. d16-4 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %53
  f1-1 ~ |
  r8 a, bes-2 d e-2 f-3 g4 |
  d1 |

  %54
  f4. e16-0 d-4 c4-1 ~ c8. bes16-3 |
  r8 a, bes d e-2 f-3 g4 |
  d1 |

  %55
  d1-4 ~ |
  <ees-1 g-0>4 a-2 fis-4 g |
  a'1 |

  %56
  d4. \startBarre 3 3  d16 f-4 ees-3 _( d ) c-4 bes ~ bes8 \stopBarre a\glide-1 |
  \override Voice.Rest.staff-position = #-5
  bes4 fis2-2 r4 |
  d,2. d4 |

  %57
  bes1-1 ~ |
  r4. d8\glide-4_\5 ees4\glide-4 d-4 |
  g1-3 |

  %58
  bes4 r r8 d-3 _~ \tuplet 3/2 { d g-4 a\glide-1 } |
  r8 d-2 g\glide-3 a-3 bes4-4 r |
  f2-1 r |

  %59
  bes4.-1 a16-1 g bes2 ~ |
  \override Voice.Rest.staff-position = #2
  r8 d8-3 g-4 r r d g4 |
  e'2-2_\5 ~ e4. e8 |

  %60
  bes8 a ~ a g-4 f4.-3 e16 a ~ |
  r8 \startBarre 5 4 g, cis2.-2 |
  a,1 |

  %61
  a1 |
  r8 e g4-4 g \stopBarre f-2 |
  d,4. a'8 a4 d-0 |

  %62
  r4. g16-4 _( f-1 ) e4. d8-4 |
  \override Voice.Rest.staff-position = #-2
  r8 f,-4 a2.-2 |
  c1-3 |

  %63
  gis,2.-1 ~ gis8 f-4 |
  \override Voice.Rest.staff-position = #-6
  r4. b,8-3 c4-4 b |
  e,1-2 |

  %64
  a2.-3\4 a4-2\3 |
  \override Voice.Rest.staff-position = #-6
  d8\rest cis' \startBarre 6 3 bes' \stopBarre e, \startBarre 5 3 a4 \stopBarre r4  |
  a1 |

  %65
  d1-4 ~ |
  r8 a,, bes-1 d e-2 f-3 g4 |
  d,1 |

  %66
  d1 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %67
  r1 |
  r8 a, bes-1 d e-2 f-3 g4 |
  d1 |

  %68
  d,1 |
  a,8\rest a bes-1 d e-2 f-3 g4 |
  d1 |

  %69
  s1 |
  s1 |
  < d f'-3 a-2 d-4>1 \fine |


  %}

}

additionals = {
  %{ Barre chords whose starts and stops
     are not attached to the same voice.  %}
  s1*5 |

  %6
  \barNumberCheck 6
  s2. s8. s16 \startBarre 3 6 |
  %7
  s2 s8 s8 \stopBarre s4 |

  s1*38 |

  %46
  \barNumberCheck 46
  s2. s8. s16 \startBarre 3 6 |
  %47
  s2 s8 s8 \stopBarre s4 |


}

zique = {
  \clef "treble_8"
  \time 4/4
  <<
    \relative c' {
      \tweaks
      \voiceOne
      \merges
      \voiceA
    } \\
    \relative {
      \tweaks
      \voiceTwo
      \merges
      \voiceB
    } \\
    \relative {
      \tweaks
      \voiceFour % bass
      \merges
      \voiceC
    } \\
    {
      \additionals
    }
  >>
}

\score {
  \new Staff {
    %\removeWithTag #'midi
    \zique
  }

  \layout { }
}

\score {
  \new Staff {
    \set Staff.midiInstrument = "acoustic guitar (nylon)"
    \unfoldRepeats
    %\removeWithTag #'layout
    %\keepWithTag #'midi
    \zique
  }

  \midi {
    \tempo 4.= #39
  }
}