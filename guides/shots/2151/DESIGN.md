[Open UI](../../../README.md) · [Kuvera](../../apps/kuvera-798da366/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1681248771)

# Shots 1681248771 · Kuvera Stock Selection Interaction

[<img src="../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/video.mp4) · 2160 × 2160 · 5.08 s · [Image notes](../../images/fc084c35ac01e8ee/DESIGN.md)

## Behavior

The interaction features a horizontal ticker of stock logos at the bottom of the screen which acts as a selection menu. Tapping a logo triggers a coordinated update of the entire view. The selected logo scales and centers within the ticker using spring physics, while the main stock header and performance graph transition using a crossfade and a subtle vertical slide. The &#x27;Insights&#x27; section below also updates, with the primary card morphing its background color and text to match the selected company&#x27;s branding. The graph line animates its path to reflect the new data points, creating a seamless and responsive switch between different financial assets.

Graph · Picker · Card · Stats · Ticker · Tabs · Button · Icon · Tap · Fade · Slide · Spring Physics · Morph · Carousel · Text · Grow · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#FDFDFD` `#DAE4E1` `#FCFCFC`
2 s | 214 | 12.5 | `#FDFDFD` `#D2DDD8` `#9B6F71`
4 s | 216 | 12.5 | `#E1E7E6` `#FDFDFD` `#F5F9F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats, Carousel
- **Effects** · Ticker, Fade, Spring Physics, Morph, Grow, Draw
- **Elements** · Graph, Picker, Card, Tabs, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D0D1` `#B3B3B5` · 5% dark pixels · [Image notes](../../images/fc084c35ac01e8ee/DESIGN.md)

