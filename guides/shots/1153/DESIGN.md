[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1486321812)

# Shots 1486321812 · Swiggy Scratch Card Interaction

[<img src="../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/video.mp4) · 2000 × 2000 · 8.13 s · [Image notes](../../images/36ebd28e7d0f3207/DESIGN.md)

## Behavior

The interaction begins with a red scratch card overlay in the center of the screen. Dragging or scrubbing across the card simulates a physical scratching effect, masking out the red layer to reveal the reward underneath. Once a threshold is met, the remaining scratch layer fades out, triggering a vibrant burst of confetti. Immediately after, a bottom sheet containing the reward details and call-to-action buttons slides up smoothly from the bottom of the screen, settling with a subtle spring.

Card · Reward · Confetti · Drag · Scrub · Reveal · Bottom Sheet · Gamification · Particles · Spring Physics · Button · Grow · Fade · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#5B5253` `#1C2D27` `#973E32`
2 s | 77 | 7.4 | `#484344` `#544C4D` `#1C2B27`
4 s | 105 | 30.4 | `#4C474C` `#4C5053` `#1A2925`
6 s | 99 | 8.3 | `#4B474C` `#1B2926` `#4C4F52`
8 s | 95 | 4.9 | `#12271F` `#4A4E50` `#565558`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Reward, Gamification
- **Effects** · Confetti, Reveal, Particles, Spring Physics, Grow, Fade, Skeuomorphic
- **Elements** · Card, Bottom Sheet, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#525255` `#292B2F` `#D04F37` · 31% dark pixels · [Image notes](../../images/36ebd28e7d0f3207/DESIGN.md)

