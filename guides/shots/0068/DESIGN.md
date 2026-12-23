[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1043914462)

# Shots 1043914462 · Apple Watch Face Style Picker

[<img src="../../../library/by-app/Apple/shots/0068-apple-watch-face-style-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0068-apple-watch-face-style-picker/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0068-apple-watch-face-style-picker/video.mp4) · 2000 × 2000 · 4.93 s · [Image notes](../../images/ac013eb0d3684951/DESIGN.md)

## Behavior

When a user selects a different style option in the Apple Watch face customization screen, the green selection ring dynamically slides and snaps from the previous option to the newly tapped option with a springy, physical feel. Simultaneously, the large watch face preview at the top of the screen smoothly transitions its visual representation to match the selected style, creating a highly responsive and cohesive configuration experience.

Apple · Picker · Tap · Illustration · Theme · Slide · Carousel · Glow · Fade · Spring Physics · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#1A181B` `#000001` `#252225`
2 s | 17 | 28.7 | `#000001` `#0A0A0C` `#020002`
4 s | 13 | 4.3 | `#000001` `#09090B` `#020002`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Theme, Carousel
- **Effects** · Glow, Fade, Spring Physics, Grow, Shrink
- **Elements** · Picker, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0068-apple-watch-face-style-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0068-apple-watch-face-style-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0C0E` `#28282C` · 32% dark pixels · [Image notes](../../images/ac013eb0d3684951/DESIGN.md)

