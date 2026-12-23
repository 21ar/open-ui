[Open UI](../../../README.md) · [Stocks](../../apps/stocks-a037c2c3/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1120396082)

# Shots 1120396082 · Apple Stocks Watch Graph Animation

[<img src="../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/video.mp4)

[Play recording](../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/video.mp4) · 960 × 960 · 28.02 s · [Image notes](../../images/0fccc207a1c15414/DESIGN.md)

## Behavior

This watchOS interaction showcases how stock data is presented and transitioned on a wearable screen. When swiping horizontally between stocks, the background color smoothly transitions between deep red (for negative performance) and deep green (for positive performance). Simultaneously, the line graph draws itself from left to right with a clean, vector-drawing effect. When the user taps the timeframe selector (e.g., changing from 1D to 1M or 1Y), the graph line fluidly morphs and interpolates into its new shape, while the background color adapts to reflect the net change over the selected period.

Graph · Apple · Swipe · Tap · Morph · Color · Fade · Slide

**Psychology** Framing Effect, Cognitive Load, Priming

**Impact** Visual Storytelling

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 64 | — | `#00492E` `#025131` `#025434`
4 s | 48 | 55.8 | `#440302` `#550403` `#500100`
8 s | 66 | 55.5 | `#045131` `#004529` `#165D3D`
12 s | 49 | 57.8 | `#470000` `#5B0000` `#500000`
16 s | 50 | 7.0 | `#450000` `#5B0000` `#570A0B`
20 s | 71 | 59.3 | `#00482B` `#035734` `#ABBAB6`
24 s | 50 | 61.0 | `#450000` `#5B0000` `#590A0A`
28 s | 48 | 7.7 | `#430000` `#5B0000` `#570B0B`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Tap, Slide
- **Effects** · Morph, Color, Fade
- **Elements** · Graph

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#024F31` `#010302` · 40% dark pixels · [Image notes](../../images/0fccc207a1c15414/DESIGN.md)

