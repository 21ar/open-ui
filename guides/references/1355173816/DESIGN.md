[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1355173816)

# Shots 1355173816 · Duolingo Play a Person Match Animation

[<img src="../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/video.mp4) · 2160 × 2160 · 10.80 s · [Image notes](../../images/aa7b755e404ecef9/DESIGN.md)

## Behavior

The interaction begins on a vibrant green loading screen where a mascot sits at a chessboard, tapping his fingers in a playful idle animation. Once an opponent is found, the screen briefly cuts to dark before two stylized player cards slide in rapidly from opposite horizontal directions, meeting in the center to build anticipation. This versus screen then transitions smoothly as the cards slide away and the chessboard UI fades and drops into place, ready for the game to begin.

Loading · Mascot · Illustration · Sequence · Card · Slide · Fade · Intro · Gamification · Spring Physics · Stagger · Idle Animation · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 134 | — | `#00BD84` `#D4F2EA` `#333B35`
2 s | 131 | 46.9 | `#00BD84` `#B0E9DA` `#21C594`
4 s | 124 | 9.5 | `#00BD84` `#1E2220` `#B1EADB`
6 s | 99 | 100.4 | `#13191B` `#F8B98E` `#B85C51`
8 s | 29 | 72.7 | `#13191B` `#151B1E` `#26282C`
10 s | 40 | 14.4 | `#13191B` `#1A2225` `#504B4F`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Mascot, Intro, Gamification, Idle Animation
- **Effects** · Sequence, Fade, Spring Physics, Stagger
- **Elements** · Illustration, Card, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#00BD84` `#0E1315` · 8% dark pixels · [Image notes](../../images/aa7b755e404ecef9/DESIGN.md)

