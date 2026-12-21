[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-028)

# Snippets 028 · Comma Jump Number Input Interaction

[<img src="../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/video.mp4) · 1180 × 634 · 10.72 s · [Image notes](../../images/3b8f815d30dcdf11/DESIGN.md)

## Behavior

A large dollar amount starts at zero, with a small converted amount below it. Each digit you type rises in from below at the end of the number. When the number gains a group, the commas drop down for a moment and move to their new spots. Past a certain size, the line below turns into a red Not enough ETH. Deleting walks it back the same way, down to zero. Tap the number keys to type, and the back arrow to delete.

Input · Slide · Tap · Shrink · Grow · Pulse · Color · Button · Typing · Fade · Text · Spring Physics · Counter · Error State

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/source.swift) · contentTransition, custom Shape, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000000` `#7A7A7A` `#3B3B3B`
4 s | 13 | 15.8 | `#000000` `#D8D8D8` `#2A1D1F`
8 s | 22 | 24.6 | `#000000` `#3B3B3B` `#070707`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Typing
- **Patterns** · Error State
- **Effects** · Shrink, Grow, Pulse, Color, Fade, Spring Physics
- **Elements** · Input, Button, Text, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/image-0.png) Supporting image · 160 × 86 · `#010101` `#F8F8F8` `#2E2E2E` · 93% dark pixels · [Image notes](../../images/8823b62f7852310d/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/image-1.png) Poster · 800 × 430 · `#000000` `#FEFEFE` `#6A6A6A` · 95% dark pixels · [Image notes](../../images/3b8f815d30dcdf11/DESIGN.md)

