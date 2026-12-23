[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1066664730)

# Shots 1066664730 · Duolingo Happy Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/video.mp4) · 2160 × 2160 · 4.90 s · [Image notes](../../images/49d134a4bef13c60/DESIGN.md)

## Behavior

When the user successfully completes a puzzle, the mascot character dynamically transitions from a neutral state to an ecstatic, blushing pose. The character&#x27;s body squashes and stretches with bouncy spring physics, while his hands fly up to his face. Simultaneously, a green success banner slides up from the bottom of the screen, a combo badge fades in at the top, and the progress bar advances. The mascot&#x27;s animated reaction provides instant, delightful positive reinforcement.

Mascot · Reaction · Reward · Bottom Sheet · Progress · Illustration · Button · Success State · Gamification · Badge · Tap · Spring Physics · Bounce · Slide · Reveal · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#13191B` `#192225` `#151A1D`
2 s | 46 | 11.2 | `#1A2528` `#13191B` `#222D2D`
4 s | 45 | 3.0 | `#1A2528` `#13191B` `#688052`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Reaction, Reward, Success State, Gamification
- **Effects** · Spring Physics, Bounce, Reveal, Grow
- **Elements** · Bottom Sheet, Progress, Illustration, Button, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#1B2629` · 32% dark pixels · [Image notes](../../images/49d134a4bef13c60/DESIGN.md)

