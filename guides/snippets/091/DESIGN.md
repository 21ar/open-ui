[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-091)

# Snippets 091 · Virtual Card Shadow Sweep Animation

[<img src="../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/video.mp4) · 1180 × 1206 · 12.80 s · [Image notes](../../images/36d1ab6719b3b925/DESIGN.md)

## Behavior

A plain white card stands upright in the middle of a near white page, edged with a thin rim that fades from light grey to dark. A broad, blurry shadow with a curved top edge rises from below and slides up the page behind the card. As it passes, a tighter grey reflection crosses the card face, the rim lights up silver, and faint card numbers appear for a moment. The shadow fades out near the top and the page rests white before the sweep starts again. Tap anywhere to replay the sweep.

Card · Glow · Shimmer · Idle Animation · Showcase · Blur · Pulse · Fade

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#FBFBFB` `#FDFDFD` `#959595`
4 s | 182 | 104.1 | `#1C1C1C` `#FDFDFD` `#FBFBFB`
8 s | 250 | 68.5 | `#FBFBFB` `#FDFDFD` `#EEEEEE`
12 s | 249 | 1.3 | `#FBFBFB` `#FDFDFD` `#F5F5F5`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Showcase
- **Effects** · Glow, Shimmer, Blur, Pulse, Fade
- **Elements** · Card

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/image-0.png) Supporting image · 160 × 164 · `#FEFEFE` `#D2D2D2` `#AEAEAE` · 0% dark pixels · [Image notes](../../images/18c6bf0408e00da2/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/image-1.png) Poster · 800 × 818 · `#FBFBFB` `#D2D2D2` `#AFAFAF` · 1% dark pixels · [Image notes](../../images/36d1ab6719b3b925/DESIGN.md)

