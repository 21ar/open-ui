[Open UI](../../../README.md) · [Snapseed](../../apps/snapseed-3cad0e0d/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1502168449)

# Shots 1502168449 · Snapseed Grid Toggle Interaction

[<img src="../../../library/by-app/Snapseed/shots/1421-snapseed-grid-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Snapseed/shots/1421-snapseed-grid-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Snapseed/shots/1421-snapseed-grid-toggle-interaction/video.mp4) · 2000 × 2000 · 3.85 s · [Image notes](../../images/9171604812ae2359/DESIGN.md)

## Behavior

In the Snapseed gallery view, tapping the grid toggle icon in the top right corner triggers a fluid transition between a two-column and three-column layout. The image cards scale and reposition simultaneously, utilizing spring physics to create a tactile, bouncy feel as they settle into their new positions. This motion ensures that the user maintains visual context of the images while the interface adapts to show more or less content.

Gallery · Grow · Shrink · Card · Icon · Tap · Button · Fade · Zoom · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#FDFBFE` `#353C3A` `#78705E`
2 s | 198 | 71.9 | `#FDFBFE` `#545047` `#999282`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery
- **Effects** · Grow, Shrink, Fade, Zoom, Spring Physics
- **Elements** · Card, Icon, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Snapseed/shots/1421-snapseed-grid-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/shots/1421-snapseed-grid-toggle-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D0` `#B5B5B5` · 14% dark pixels · [Image notes](../../images/9171604812ae2359/DESIGN.md)

