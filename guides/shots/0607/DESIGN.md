[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1717915266)

# Shots 1717915266 · CRED Promo Badge Shimmer Animation

[<img src="../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/video.mp4) · 2000 × 2000 · 2.58 s · [Image notes](../../images/0f31644da1193c55/DESIGN.md)

## Behavior

The interaction showcases a promotional badge with a continuous, looping shimmer effect sweeping from left to right to draw attention. As the user scrolls down the page, the green badge smoothly transitions to stick at the bottom of the viewport, resting just above the persistent booking bar. This ensures the promotional offer remains highly visible without obstructing the primary call-to-action.

Badge · Text · Slide · Reward · Scroll · Button · Shimmer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 163 | — | `#324A46` `#FDFBFE` `#05A6B5`
2 s | 83 | 95.1 | `#3C5888` `#382320` `#1C3156`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll
- **Patterns** · Reward
- **Effects** · Shimmer
- **Elements** · Badge, Text, Button

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#342423` `#0AB1CA` · 10% dark pixels · [Image notes](../../images/0f31644da1193c55/DESIGN.md)

