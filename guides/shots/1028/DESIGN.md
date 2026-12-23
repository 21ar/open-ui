[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1781546001)

# Shots 1781546001 · Swiggy 2025 Countdown Party Animation

[<img src="../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/video.mp4) · 2000 × 2000 · 7.53 s · [Image notes](../../images/200823b7169b4da4/DESIGN.md)

## Behavior

On the home screen, the search bar placeholder text dynamically cycles through popular search terms using a vertical slide-up and fade transition. Simultaneously, the promotional &#x27;Countdown to 2025&#x27; banner plays an engaging idle animation where illustrated partygoers pop up, wave, and celebrate amidst glowing lights, creating a festive, high-energy atmosphere.

Illustration · Search · Text · Theme · Idle Animation · Ticker · Fade · Slide · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 130 | — | `#240C3A` `#FBF9FC` `#FDFBFE`
2 s | 136 | 9.5 | `#191339` `#5A2D54` `#FDFBFE`
4 s | 133 | 8.0 | `#220B34` `#FBF9FC` `#2C174F`
6 s | 141 | 10.0 | `#FDFBFE` `#240F3B` `#442956`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Theme, Idle Animation
- **Effects** · Ticker, Fade
- **Elements** · Illustration, Search, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D0D1` `#08080C` `#530E6C` · 28% dark pixels · [Image notes](../../images/200823b7169b4da4/DESIGN.md)

