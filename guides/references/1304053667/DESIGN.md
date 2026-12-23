[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1304053667)

# Shots 1304053667 · Duolingo Combo Thunder Mascot Fall Animation

[<img src="../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/video.mp4) · 2160 × 2160 · 6.13 s · [Image notes](../../images/68188c1a7f716184/DESIGN.md)

## Behavior

Upon successfully completing a chess puzzle, the mascot drops down from his speech bubble perch with a gravity-defying fall, landing triumphantly on top of a newly revealed bottom sheet. Simultaneously, a combo bar at the top flashes and increments with a thunder effect, confetti bursts from the bottom, and a success bottom sheet slides up with a green continue button. The mascot&#x27;s fall is bouncy and playful, perfectly synchronized with the haptic-like visual feedback of the UI elements.

Mascot · Reward · Reaction · Confetti · Bottom Sheet · Button · Success State · Gamification · Bounce · Spring Physics · Particles · Glow · Slide · Illustration · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#13191B` `#1B2225` `#464747`
2 s | 38 | 0.2 | `#13191B` `#1B2225` `#464747`
4 s | 44 | 11.6 | `#13191B` `#1B2528` `#171D1F`
6 s | 42 | 2.4 | `#13191B` `#1B2528` `#171C1F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, Reaction, Success State, Gamification
- **Effects** · Confetti, Bounce, Spring Physics, Particles, Glow
- **Elements** · Bottom Sheet, Button, Illustration, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#1B262A` · 32% dark pixels · [Image notes](../../images/68188c1a7f716184/DESIGN.md)

