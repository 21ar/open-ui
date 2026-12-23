[Open UI](../../../README.md) · [Speechify](../../apps/speechify-e748ffd0/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1079206688)

# Shots 1079206688 · Speechify Onboarding

[<img src="../../../library/by-app/Speechify/shots/0505-speechify-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Speechify/shots/0505-speechify-onboarding/video.mp4)

[Play recording](../../../library/by-app/Speechify/shots/0505-speechify-onboarding/video.mp4) · 2000 × 2000 · 9.50 s · [Image notes](../../images/f2f1a78dfaa82a8e/DESIGN.md)

## Behavior

The onboarding experience uses delightful, high-energy animations to communicate value. On the first screen, a stack of books representing reading speed rapidly builds itself book-by-book with a bouncy, staggered animation, while key text is highlighted with a smooth background draw-in. On the second screen, a cute yellow mascot wearing headphones gently bounces with pulsing soundwave graphics to create a friendly, welcoming atmosphere during the setup process.

Onboarding · Illustration · Mascot · Text · Button · Setup · Sequence · Bounce · Grow · Spring Physics · Stagger · Tap · Idle Animation · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#EFF2F7` `#FDFBFE` `#A0A6D5`
2 s | 215 | 10.9 | `#EFF2F7` `#FBFAFD` `#646ECE`
4 s | 217 | 21.4 | `#EFF2F7` `#E1CFB1` `#8878A6`
6 s | 217 | 4.9 | `#EFF2F7` `#E1CFB6` `#8A79A4`
8 s | 217 | 2.2 | `#EFF2F7` `#E1CCAE` `#8778A8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Mascot, Setup, Idle Animation
- **Effects** · Sequence, Bounce, Grow, Spring Physics, Stagger
- **Elements** · Illustration, Text, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Speechify/shots/0505-speechify-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Speechify/shots/0505-speechify-onboarding/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B3B4B6` `#1C2DFB` · 4% dark pixels · [Image notes](../../images/f2f1a78dfaa82a8e/DESIGN.md)

