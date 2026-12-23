[Open UI](../../../README.md) · [Thru](../../apps/thru-330818f1/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1949047396)

# Shots 1949047396 · Thru Horizontal Scroll to Walk Interaction

[<img src="../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/video.mp4)

[Play recording](../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/video.mp4) · 2160 × 2160 · 14.88 s · [Image notes](../../images/07a3d3d2d696bce0/DESIGN.md)

## Behavior

In this hiking tracker app, dragging or scrolling horizontally across the screen scrubs through the user&#x27;s journey. As the user scrubs, a stylized hiker mascot walks in place while the illustrated background layers move at varying speeds to create a rich parallax depth effect. The landscape, sky color, and lighting dynamically shift to match different trail sections. Simultaneously, the day counter and total mileage count up or down like a ticker, and a bottom informational card crossfades to display the current landmark&#x27;s name and description.

Scroll · Scrub · Illustration · Stats · Progress · Parallax · Mascot · Ticker · Counter · Drag · Card · Text · Workout · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 86 | — | `#000000` `#7EB5F0` `#141615`
2 s | 87 | 0.7 | `#000000` `#7DB7F0` `#141615`
4 s | 80 | 10.1 | `#000000` `#76B2EF` `#111312`
6 s | 66 | 18.2 | `#000000` `#72A2D6` `#495A7C`
8 s | 75 | 20.8 | `#000000` `#101315` `#6FAAE7`
10 s | 82 | 36.0 | `#000000` `#456D62` `#DEECBA`
12 s | 35 | 59.4 | `#000000` `#0F1417` `#2D3E38`
14 s | 103 | 72.5 | `#000000` `#CEBAAA` `#1B1B19`

Review 12–14 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag
- **Patterns** · Stats, Mascot, Workout, Gamification
- **Effects** · Parallax, Ticker
- **Elements** · Illustration, Progress, Counter, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#71ADEC` · 19% dark pixels · [Image notes](../../images/07a3d3d2d696bce0/DESIGN.md)

