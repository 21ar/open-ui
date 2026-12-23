[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1126898972)

# Shots 1126898972 · Duolingo Chess Hard Puzzle Cloud Burst Animation

[<img src="../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/video.mp4) · 2000 × 2000 · 11.22 s · [Image notes](../../images/b8cf22879ad3ddba/DESIGN.md)

## Behavior

Upon completing a correct chess puzzle move, a subtle cloud particle burst explodes at the captured piece location while the mascot character animates with a cheerful reaction. Concurrently, a vibrant green success banner slides upward from the bottom edge using spring dynamics, accompanied by an advancing top progress bar and streak counter.

Illustration · Color · Progress · Tap · Mascot · Reaction · Button · Reward · Slide · Success State · Gamification · Spring Physics · Bottom Sheet · Particles · Reveal · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#111B1F` `#252E38` `#1D262D`
4 s | 40 | 2.2 | `#111B1F` `#1D272E` `#141D22`
8 s | 47 | 10.2 | `#1E2931` `#111B1F` `#71885D`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Reaction, Reward, Success State, Gamification
- **Effects** · Color, Spring Physics, Particles, Reveal
- **Elements** · Illustration, Progress, Button, Bottom Sheet, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E161A` `#121C22` · 32% dark pixels · [Image notes](../../images/b8cf22879ad3ddba/DESIGN.md)

