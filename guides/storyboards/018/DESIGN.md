[Open UI](../../../README.md) · [App Store](../../apps/app-store-c3e07342/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-018)

# Storyboards 018 · Apple App Store Featured Card Morph

[<img src="../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/video.mp4)

[Play recording](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/video.mp4) · 2000 × 2000 · 5.03 s · [Image notes](../../images/63e2179418b99790/DESIGN.md)

## Behavior

This interaction showcases the classic iOS App Store card transition. Tapping a featured card triggers a seamless morphing animation where the card expands to fill the screen, transitioning its rounded corners and scaling its hero image. The detailed content below the hero image slides up and fades in. A close button fades in at the top right. Tapping the close button or dragging down reverses the animation, shrinking the card back into its exact position in the scrollable feed with a highly responsive, springy physics-based motion.

Card · Apple · Featured · Morph · Grow · Shrink · Tap · Button · Shared Element · Spring Physics · Text

**Psychology** Progressive Engagement

**Impact** Focus

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 119 | — | `#29162A` `#77021F` `#A19192`
2 s | 131 | 78.3 | `#F0F0F0` `#271125` `#75041F`
4 s | 130 | 36.8 | `#47051D` `#EBE9EC` `#6F5F64`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Featured, Shared Element
- **Effects** · Morph, Grow, Shrink, Spring Physics
- **Elements** · Card, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D2` `#B6B2B3` `#4F011A` · 17% dark pixels · [Image notes](../../images/63e2179418b99790/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S1.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S1.png) Frame 1 · 1320 × 2217 · `#FBFAFB` `#0A0810` `#50011C` · 32% dark pixels · [Image notes](../../images/a5a348222e1168ad/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S2.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S2.png) Frame 2 · 1320 × 2217 · `#FEFEFE` `#07060F` `#949092` `#4F011D` · 37% dark pixels · [Image notes](../../images/262496baead5bcbd/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S3.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFF` `#080710` `#929092` `#52011C` · 34% dark pixels · [Image notes](../../images/c7187c6531a742cc/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S4.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/storyboards/018-apple-app-store-featured-card-morph/S4.png) Frame 4 · 1320 × 2217 · `#FFFEFF` `#090710` `#53011C` · 39% dark pixels · [Image notes](../../images/1766a3794805cb80/DESIGN.md)

