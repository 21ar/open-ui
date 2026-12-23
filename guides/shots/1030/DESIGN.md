[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1009186680)

# Shots 1009186680 · Jupiter Convert Jewels to Gold Drag Interaction

[<img src="../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/video.mp4) · 2000 × 2000 · 5.55 s · [Image notes](../../images/240b328386558b4f/DESIGN.md)

## Behavior

Users can drag a red hexagonal jewel badge containing their balance downwards into a gold card container. As the badge is dragged, it follows the finger with springy physics. Upon release over the target area, the badge smoothly merges and fades out, completing the conversion process with a satisfying transition.

Drag · Slide · Illustration · Fade · Reward · Badge · Card · Gamification · Spring Physics · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#0F0D10` `#27262B` `#A07C32`
2 s | 65 | 0.5 | `#0F0D10` `#27262B` `#A07D31`
4 s | 64 | 4.4 | `#0F0D10` `#28262B` `#A17D30`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Reward, Gamification
- **Effects** · Fade, Spring Physics, Shrink
- **Elements** · Illustration, Badge, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D11` `#282A30` `#AB842D` · 26% dark pixels · [Image notes](../../images/240b328386558b4f/DESIGN.md)

