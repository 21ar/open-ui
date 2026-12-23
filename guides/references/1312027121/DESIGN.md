[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1312027121)

# Shots 1312027121 · Airbnb Media Morph Preview Scale Interaction

[<img src="../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/video.mp4) · 2000 × 2000 · 7.45 s · [Image notes](../../images/e7322004102a5428/DESIGN.md)

## Behavior

When a user taps an image in the photo gallery grid, the image seamlessly scales up and morphs into a centered full-screen preview. Simultaneously, the background grid blurs and dims, and navigation controls fade into view. Tapping the close button reverses the transition: the previewed image shrinks and morphs back into its exact grid slot, while the background unblurs and returns to its original state.

Morph · Gallery · Grow · Shrink · Blur · Fade · Tap · Zoom · Shared Element · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 203 | — | `#8D6A51` `#EEEEE8` `#FDFBFE`
1 s | 124 | 95.4 | `#39281A` `#A18665` `#655843`
2 s | 124 | 0.5 | `#39281A` `#A18665` `#655842`
3 s | 197 | 95.1 | `#FDFBFE` `#1C1611` `#AC9067`
4 s | 197 | 0.1 | `#FDFBFE` `#1C1611` `#AC9067`
5 s | 154 | 75.7 | `#B8A58C` `#8D816F` `#605245`
6 s | 124 | 36.7 | `#39281A` `#A18665` `#655842`
7 s | 203 | 95.2 | `#FDFBFE` `#8B6950` `#ECECE5`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, Shared Element
- **Effects** · Morph, Grow, Shrink, Blur, Fade, Zoom
- **Elements** · Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D1D0D0` `#D1ECB7` · 5% dark pixels · [Image notes](../../images/e7322004102a5428/DESIGN.md)

