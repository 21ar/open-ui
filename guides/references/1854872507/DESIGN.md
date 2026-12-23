[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1854872507)

# Shots 1854872507 · Polaroid Select Film Double Navigation Interaction

[<img src="../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/video.mp4) · 2000 × 2000 · 4.68 s · [Image notes](../../images/7556b42862a39d62/DESIGN.md)

## Behavior

This interaction showcases a horizontal text picker for selecting film layouts (Double, Triple, Four, Six). Swiping horizontally slides the text tabs and triggers a smooth, springy transition of the Polaroid-style frame placeholders below. When navigating to the &#x27;Four&#x27; layout, the frames dynamically shift from a structured 2x2 grid into a scattered, rotated stack, demonstrating a playful and tactile physical behavior before settling. The transitions use spring physics to give the frames weight and elasticity, aligning with the tactile brand of Polaroid.

Tabs · Picker · Swipe · Card · Scroll · Reveal · Spring Physics · Card Stack · Carousel · Skeuomorphic · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#EDB871` `#E35F1D` `#FDFBFE`
2 s | 183 | 22.0 | `#EA590F` `#F59233` `#F2B261`
4 s | 182 | 14.9 | `#EB590F` `#F9942F` `#EFB974`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Card Stack, Carousel
- **Effects** · Reveal, Spring Physics, Skeuomorphic
- **Elements** · Tabs, Picker, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EFB46E` `#F6570A` · 4% dark pixels · [Image notes](../../images/7556b42862a39d62/DESIGN.md)

