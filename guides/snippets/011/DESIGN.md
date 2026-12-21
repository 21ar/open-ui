[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-011)

# Snippets 011 · Hide Sensitive Number Interaction

[<img src="../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/video.mp4) · 1180 × 426 · 8.47 s · [Image notes](../../images/6496545e98429424/DESIGN.md)

## Behavior

A large balance of $588.04 sits above a small row with the dollar change and the percentage. Tapping it fades the number into five rounded gray stars, and the dollar change folds away so only the percentage stays. A soft light keeps sweeping across the stars while they are shown. Tapping again fades the amount back in. Tap the balance to hide it, and tap again to show it.

Tap · Text · Fade · Show/Hide · Shimmer · Stats

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/source.swift) · TimelineView, Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FFFFFF` `#3F3F3F` `#E7E7E7`
2 s | 240 | 0.1 | `#FFFFFF` `#3F3F3F` `#FCFCFC`
3.3 s | 248 | 9.5 | `#FFFFFF` `#B0B0B0` `#E9E9E9`
5.3 s | 249 | 4.7 | `#FFFFFF` `#BBBBBB` `#FAFAFA`
7.3 s | 250 | 0.5 | `#FFFFFF` `#FCFCFC` `#D3D3D3`

Review 2–3.3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats
- **Effects** · Fade, Show/Hide, Shimmer
- **Elements** · Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/image-0.png) Supporting image · 160 × 58 · `#FEFEFE` `#2D2D2D` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/a6f80d17d5482f9d/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/image-1.png) Poster · 800 × 289 · `#FFFFFF` `#B9B9B9` `#CACACA` · 0% dark pixels · [Image notes](../../images/6496545e98429424/DESIGN.md)

