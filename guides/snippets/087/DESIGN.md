[Open UI](../../../README.md) · [Calendar](../../apps/calendar-adab5090/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-087)

# Snippets 087 · Toolbar Glass Buttons Morph Interaction

[<img src="../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/video.mp4) · 1120 × 208 · 8.44 s · [Image notes](../../images/a210cb19e3c96d10/DESIGN.md)

## Behavior

A light glass toolbar floats on a white page, with a small Today capsule on the left and a pair of round icons on the right. Tapping Today makes the pieces flow together, the capsule stretching across into one wide button with an unsubscribe label in soft red. Tapping the wide button pulls it back in and the icon pair beads off to the right again. The glass bends as it changes shape and the labels fade through the move. Tap Today to merge the buttons, then tap the wide button to split them.

Calendar · Apple · Morph · Fade · Blur · Button · Tap · Spring Physics · Slide · Text · Navigation Bar

[Inspect the Swift implementation](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/source.swift) · Liquid Glass, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#F8F8F8` `#FBFBFB`
1.6 s | 250 | 6.8 | `#FDFDFD` `#FAFAFA` `#FBFBFB`
3.6 s | 250 | 4.0 | `#FDFDFD` `#FDFDFB` `#FAEFEF`
5.6 s | 247 | 8.3 | `#FDFDFD` `#F8F8F8` `#FBFBFB`
7.6 s | 247 | 9.5 | `#FDFDFD` `#F9F9F9` `#FBFBFB`
8.2 s | 252 | 5.2 | `#FDFDFD` `#FCFBFC` `#F8F2F3`

Review 5.6–7.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Effects** · Morph, Fade, Blur, Spring Physics
- **Elements** · Calendar, Button, Text, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-0.png) Supporting image · 160 × 30 · `#FDFCFC` `#F0CED3` `#ECBBC3` · 0% dark pixels · [Image notes](../../images/be09d5a6148c4f26/DESIGN.md)

[<img src="../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-1.png) Poster · 800 × 149 · `#FEFEFE` `#050505` `#D2D2D2` · 2% dark pixels · [Image notes](../../images/a210cb19e3c96d10/DESIGN.md)

