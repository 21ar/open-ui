[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1233998760)

# Shots 1233998760 · Jupiter Jewels Redeemed Check Animation

[<img src="../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/video.mp4) · 2000 × 2000 · 2.25 s · [Image notes](../../images/d0723a05bb7e0391/DESIGN.md)

## Behavior

This success screen confirms a digital gold redemption with a central badge containing a checkmark. The background of this badge is a multi-pointed starburst that rotates continuously in a slow, smooth clockwise motion, creating a subtle sense of celebration and dynamism on an otherwise static success screen.

Spin · Illustration · Icon · Fade · Text · Button · Reward · Badge · Success State · Idle Animation · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 85 | — | `#2E645A` `#C5D7D6` `#427168`
2 s | 105 | 20.3 | `#2E645A` `#466F66` `#F6F6F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Success State, Idle Animation
- **Effects** · Spin, Fade
- **Elements** · Illustration, Icon, Text, Button, Badge, Checkmark

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2E645A` `#D0D2D2` · 32% dark pixels · [Image notes](../../images/d0723a05bb7e0391/DESIGN.md)

