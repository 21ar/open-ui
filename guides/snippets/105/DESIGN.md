[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-105)

# Snippets 105 · Countdown Digit Fall Replace Animation

[<img src="../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/video.mp4) · 1146 × 1224 · 9.64 s · [Image notes](../../images/ff7e7b21e500d847/DESIGN.md)

## Behavior

A dark clock dial with small tick marks and curved labels holds a purple countdown in its centre, under the words ends in. Once a second the last digit drops down and fades out. The next digit then falls in from above and settles into place, all within a fifth of a second. It counts from 45 down to 40 and then starts over. It plays on its own, and a tap anywhere starts it again.

Text · Timer · Flip · Fade · Ticker · Counter · Slide · Card

[Inspect the Swift implementation](../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/source.swift) · TimelineView, Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#0A0517` `#1B152D` `#0C071E`
2 s | 18 | 0.1 | `#0A0617` `#1B152D` `#0C071F`
4 s | 18 | 0.1 | `#0A0617` `#1B152D` `#0C071F`
6 s | 18 | 0.1 | `#0A0517` `#1B152D` `#0C071E`
8 s | 18 | 0.1 | `#0A0517` `#1B152D` `#0C071E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Patterns** · Timer
- **Effects** · Fade, Ticker
- **Elements** · Text, Counter, Card

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/image-0.png) Supporting image · 160 × 171 · `#0B0717` `#150F29` `#221C36` · 100% dark pixels · [Image notes](../../images/6f53627238ba74d6/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/snippets/105-countdown-digit-fall-replace-animation/image-1.png) Poster · 800 × 854 · `#090515` `#140E29` `#221B36` · 99% dark pixels · [Image notes](../../images/ff7e7b21e500d847/DESIGN.md)

