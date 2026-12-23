[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1650698619)

# Shots 1650698619 · Apple Music Replay 2025 Loading Text Pulse Animation

[<img src="../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/video.mp4) · 2160 × 2160 · 4.13 s · [Image notes](../../images/4378143cb3e784ad/DESIGN.md)

## Behavior

This loading sequence for Apple Music Replay uses a gentle breathing animation on the central typography. The text &#x27;This is your Replay.&#x27; oscillates in opacity, while the background consists of a vibrant, blurred mesh gradient that slowly morphs and flows. This combination of subtle motion keeps the interface feeling active and responsive during data retrieval, maintaining a premium and calm aesthetic that aligns with Apple&#x27;s brand identity.

Loading · Pulse · Text · Apple · Recap · Idle Animation · Fade · Color · Blur · Button · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#E6BF50` `#FBF5E7` `#D29D36`
4 s | 100 | 111.1 | `#3466C5` `#4069B4` `#81665D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Loading, Recap, Idle Animation
- **Effects** · Pulse, Fade, Color, Blur, Liquid
- **Elements** · Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#F3B32F` `#F2C24D` · 4% dark pixels · [Image notes](../../images/4378143cb3e784ad/DESIGN.md)

