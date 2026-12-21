[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-131)

# Snippets 131 · Icon Tile Arc Carousel

[<img src="../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/video.mp4) · 1180 × 564 · 12.36 s · [Image notes](../../images/8263f498f2eefcc5/DESIGN.md)

## Behavior

A blue shopping cart icon sits in the center with a green map icon to its left and a purple envelope icon to its right. The icons slide along an arc, bringing different app icons into sharp focus in the center while others blur and drift into the background. A series of colored tiles representing different apps continuously rotate through the center view. It plays on its own; tap anywhere to start it again.

Icon · Bottom Sheet · Onboarding · Blur · Setup · AI · Fade · 3D · Ticker · Idle Animation · Grow · Shrink

[Inspect the Swift implementation](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#ECECEC` `#E1E0DD` `#91A8D1`
1.32 s | 217 | 20.1 | `#ECECEC` `#E1E0DF` `#94AEC6`
4.48 s | 216 | 22.2 | `#ECECEC` `#A29FCB` `#DCE0E0`
8.2 s | 219 | 25.2 | `#ECECEC` `#E3E6E5` `#A1C0C0`
12.16 s | 217 | 21.4 | `#ECECEC` `#E1DFE0` `#C998AA`

Review 4.48–8.2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, AI, 3D, Idle Animation
- **Effects** · Blur, Fade, Ticker, Grow, Shrink
- **Elements** · Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/image-0.png) Supporting image · 160 × 76 · `#EDEDED` `#F56A5B` `#D1D5EB` · 0% dark pixels · [Image notes](../../images/eb73084337d773fd/DESIGN.md)

[<img src="../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/image-1.png) Poster · 800 × 382 · `#ECEBEB` `#D9D9DA` `#4C8DEF` · 0% dark pixels · [Image notes](../../images/8263f498f2eefcc5/DESIGN.md)

