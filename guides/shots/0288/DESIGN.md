[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1354987105)

# Shots 1354987105 · Duolingo Play Notes Interaction

[<img src="../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/video.mp4) · 2000 × 2000 · 73.28 s · [Image notes](../../images/52aafd11464ef446/DESIGN.md)

## Behavior

An interactive music lesson in Duolingo. Users tap piano keys, drag notes, and play along with a scrolling staff. Correct actions trigger vibrant color changes, particle bursts, and springy animations, while incorrect actions show subtle shakes. The mascot Duo slides up with a bouncy transition to guide reviews.

Sound · Onboarding · Get Started · Pulse · Color · Confetti · Progress · Mascot · Drag · Tap · Hold · Button · Card · Illustration · Slide · Wiggle · Gamification · Grow · Particles · Spring Physics · Success State · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFDFD` `#EDECED` `#A3A3A5`
4 s | 229 | 0.7 | `#FDFDFD` `#EDEBE9` `#FBFBFB`
8 s | 223 | 8.5 | `#FDFDFD` `#E7E7E7` `#F3F4F4`
12 s | 221 | 18.2 | `#FDFDFD` `#E8E8E9` `#8A8B8B`
16 s | 221 | 0.0 | `#FDFDFD` `#E8E7E8` `#898A8A`
20 s | 226 | 10.3 | `#FDFDFD` `#E9E9EA` `#999C9A`
24 s | 226 | 1.4 | `#FDFDFD` `#ECE7EE` `#F9F9F9`
28 s | 226 | 2.3 | `#FDFDFD` `#F9F9F9` `#EAE9E8`
32 s | 227 | 1.5 | `#FDFDFD` `#EBEAE9` `#A0A199`
36 s | 226 | 2.1 | `#FDFDFD` `#ECE8EE` `#F9F9F9`
40 s | 227 | 3.6 | `#FDFDFD` `#EBEAEB` `#F4F4F5`
44 s | 227 | 4.2 | `#FDFDFD` `#EBEBEB` `#989C97`
48 s | 226 | 1.8 | `#FDFDFD` `#EBEBEB` `#979B96`
52 s | 228 | 2.6 | `#FDFDFD` `#EFEEEF` `#F6F6F6`
56 s | 236 | 8.7 | `#FDFDFD` `#EDEDED` `#DDDCDD`
60 s | 226 | 11.4 | `#FDFDFD` `#E9E8E9` `#F3F3F3`
64 s | 226 | 1.4 | `#FDFDFD` `#EAE8EA` `#9C9D9D`
68 s | 227 | 1.2 | `#FDFDFD` `#EBEAEC` `#F4F4F5`
72 s | 226 | 0.6 | `#FDFDFD` `#ECE8EF` `#F9F9F9`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Hold, Slide
- **Patterns** · Onboarding, Get Started, Mascot, Gamification, Success State, Error State
- **Effects** · Sound, Pulse, Color, Confetti, Wiggle, Grow, Particles, Spring Physics
- **Elements** · Progress, Button, Card, Illustration

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B8B8B8` · 4% dark pixels · [Image notes](../../images/52aafd11464ef446/DESIGN.md)

