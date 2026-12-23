[Open UI](../../../README.md) · [Stocks](../../apps/stocks-a037c2c3/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1900297151)

# Shots 1900297151 · Apple Stocks Ticker Tape Scroll Interaction

[<img src="../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/video.mp4) · 2000 × 2000 · 11.52 s · [Image notes](../../images/d4b63557b1f2b031/DESIGN.md)

## Behavior

A horizontal scrolling ticker tape at the top of the screen displays stock symbols, prices, and daily changes. Users can swipe or drag horizontally to manually explore the list. The movement features smooth momentum deceleration, allowing users to flick through multiple stocks quickly and naturally, maintaining a high-performance feel.

Scroll · Apple · Text · Ticker · Swipe · Slide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#1A181B` `#050305` `#1C1C1E`
4 s | 29 | 2.9 | `#1A181B` `#050304` `#222A25`
8 s | 29 | 2.7 | `#1A181B` `#050304` `#232B26`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Swipe, Slide
- **Effects** · Ticker
- **Elements** · Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/image-0.png) Poster · 800 × 800 · `#151315` `#F9F9F9` `#2A2E2D` · 54% dark pixels · [Image notes](../../images/d4b63557b1f2b031/DESIGN.md)

