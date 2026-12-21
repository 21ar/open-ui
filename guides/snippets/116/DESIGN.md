[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-116)

# Snippets 116 · Amount Pair Focus Scale Swap

[<img src="../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/video.mp4)

[Play recording](../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/video.mp4) · 1180 × 2150 · 15.16 s · [Image notes](../../images/7a1c1d5a060b22b1/DESIGN.md)

## Behavior

The video shows a currency conversion screen with an input field. The user types numbers into the upper field, and the text scales down to fit. The bottom field shows the converted total in dollars. A numeric keypad appears at the bottom with a done button. Tap the keys to type, tap the other amount to swap sizes, and tap Done to collapse both.

Text · Input · Typing · Grow · Shrink · Tap · Slide · Fade · Spring Physics · Stagger · Counter · Error State

[Inspect the Swift implementation](../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/source.swift) · TimelineView, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#0D130D` `#272927` `#696D66`
4 s | 47 | 2.4 | `#0D130D` `#282A28` `#6A6F66`
8 s | 50 | 8.5 | `#0D130D` `#2D2F2B` `#60635D`
12 s | 51 | 8.1 | `#0D130D` `#2C2F2B` `#5E625C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · Error State
- **Effects** · Grow, Shrink, Fade, Spring Physics, Stagger
- **Elements** · Text, Input, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/image-0.png) Supporting image · 160 × 292 · `#10150F` `#2C2D2C` `#6E6E6E` · 84% dark pixels · [Image notes](../../images/088f08435d94eabc/DESIGN.md)

[<img src="../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Wise/snippets/116-amount-pair-focus-scale-swap-interaction/image-1.png) Poster · 800 × 1458 · `#0E130E` `#6C6C6C` `#2D2E2D` `#A2E46A` · 93% dark pixels · [Image notes](../../images/7a1c1d5a060b22b1/DESIGN.md)

