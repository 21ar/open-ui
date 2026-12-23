[Open UI](../../../README.md) · [Not Boring Calculator](../../apps/not-boring-calculator-430043ca/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1858910455)

# Shots 1858910455 · Not Boring Calculator Interaction

[<img src="../../../library/by-app/Not%20Boring%20Calculator/shots/0287-not-boring-calculator-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Calculator/shots/0287-not-boring-calculator-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Calculator/shots/0287-not-boring-calculator-interaction/video.mp4) · 2000 × 2000 · 13.75 s · [Image notes](../../images/748dc1a08127db77/DESIGN.md)

## Behavior

This interaction showcases a playful and bold calculator display. When the user taps buttons on the keypad, the numbers on the screen animate with dramatic 3D depth, heavy drop shadows, and elastic spring physics. Entering numbers causes them to slide up and bounce into place, while calculating the result triggers a massive scaling animation with a satisfying overshoot. The typography feels physical, almost like physical blocks dropping or popping onto the screen.

Tap · 3D · Text · Button · Input · Reveal · Slide · Grow · Spring Physics · Counter · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#0A0509` `#090408` `#0B060A`
4 s | 44 | 37.1 | `#171317` `#1A181A` `#A4A1A4`
8 s | 44 | 0.7 | `#171317` `#1A181A` `#A6A4A6`
12 s | 42 | 6.3 | `#171317` `#1A171A` `#221F22`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · 3D
- **Effects** · Reveal, Grow, Spring Physics, Shrink
- **Elements** · Text, Button, Input, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Calculator/shots/0287-not-boring-calculator-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Calculator/shots/0287-not-boring-calculator-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090508` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/748dc1a08127db77/DESIGN.md)

