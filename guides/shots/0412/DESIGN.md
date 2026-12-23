[Open UI](../../../README.md) · [Peace Out](../../apps/peace-out-62bb4dd0/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1676497328)

# Shots 1676497328 · Peace Out Timer Screen Animation

[<img src="../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/video.mp4)

[Play recording](../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/video.mp4) · 2000 × 2000 · 14.35 s · [Image notes](../../images/f2455ef710c868be/DESIGN.md)

## Behavior

The interaction begins on a vibrant red radial gradient screen with the text &#x27;tap to start&#x27;. Upon tapping, the background dramatically shrinks and collapses inward like a black hole, fading into a dark, minimalist timer interface. The timer counts up in a calm, dark environment. When the session ends, a similar reverse animation occurs: a purple-to-blue radial gradient expands outward from the center, filling the screen and revealing the text &#x27;peace out&#x27; in a smooth, immersive transition.

Timer · Shrink · Grow · Fade · Pulse · Tap · Color · Reveal · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#130707` `#3E110A` `#6A2014`
4 s | 5 | 52.6 | `#010002` `#020003` `#A2A0A3`
8 s | 6 | 0.9 | `#010002` `#4C4A4E` `#020003`
12 s | 49 | 48.0 | `#090712` `#201A4A` `#372E7D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer
- **Effects** · Shrink, Grow, Fade, Pulse, Color, Reveal
- **Elements** · Counter, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0606` `#2F0C09` `#8F2A17` · 33% dark pixels · [Image notes](../../images/f2455ef710c868be/DESIGN.md)

