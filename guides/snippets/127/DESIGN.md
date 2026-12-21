[Open UI](../../../README.md) · [Calculator](../../apps/calculator-16b6e0c6/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-127)

# Snippets 127 · Calculator Key Modes Menu Pop Interaction

[<img src="../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/video.mp4) · 1180 × 738 · 7.20 s · [Image notes](../../images/00cc8e97651d837d/DESIGN.md)

## Behavior

A row of round dark keys sits on a black screen, a small grid icon on the first and an orange equals key at the end. Tapping the first key grows a dark rounded panel up out of it with a slight spring while the other keys dim. It lists Basic in orange, Scientific and Math Notes, above a Convert switch that turns green when flipped. Choosing Scientific colours it orange and folds the panel back into the key. Tap the first key to open the menu, then pick a mode or tap outside to close it.

Apple · Menu · Morph · Grow · Shrink · Icon · Slide · Tap · Button · Fade · Reveal · Spring Physics · Quick Actions

[Inspect the Swift implementation](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#000000` `#1F1F1F` `#D48323`
1.44 s | 16 | 17.5 | `#000000` `#171719` `#503C27`
3.44 s | 18 | 6.3 | `#000000` `#19171A` `#4B422B`
4.28 s | 12 | 14.5 | `#000000` `#131313` `#0B0B0C`
5.88 s | 14 | 7.8 | `#000000` `#141216` `#654C22`

Review 0–1.44 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Shrink, Fade, Reveal, Spring Physics
- **Elements** · Menu, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-0.png) Supporting image · 160 × 100 · `#0B0A0B` `#512F05` `#2F2C2F` · 98% dark pixels · [Image notes](../../images/6d8f3072d34c56a4/DESIGN.md)

[<img src="../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-1.png) Poster · 800 × 500 · `#0A090B` `#502C00` `#FAFAFB` · 98% dark pixels · [Image notes](../../images/00cc8e97651d837d/DESIGN.md)

