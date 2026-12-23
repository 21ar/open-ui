[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1801631493)

# Shots 1801631493 · Swiggy 2025 Countdown Dance Animation

[<img src="../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/video.mp4) · 2000 × 2000 · 6.60 s · [Image notes](../../images/9d42d9f156cc79f9/DESIGN.md)

## Behavior

This interaction showcases an active idle state on a delivery app&#x27;s home screen. In the center banner, two illustrated characters perform a lively, looping dance animation to build excitement for a New Year countdown. Simultaneously, the search bar above utilizes a vertical ticker transition, where the placeholder text slides upward and fades out while the next search suggestion slides up from the bottom to take its place.

Search · Text · Illustration · Fade · Ticker · Idle Animation · Slide · Input · Featured

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#682459` `#300625` `#AF879B`
2 s | 71 | 4.2 | `#290620` `#5B2552` `#854D6B`
4 s | 71 | 1.2 | `#290620` `#6B285A` `#854C6A`
6 s | 71 | 0.8 | `#290620` `#5B2551` `#854F6C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Idle Animation, Featured
- **Effects** · Fade, Ticker
- **Elements** · Search, Text, Illustration, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#310726` `#571B53` `#843874` · 48% dark pixels · [Image notes](../../images/9d42d9f156cc79f9/DESIGN.md)

