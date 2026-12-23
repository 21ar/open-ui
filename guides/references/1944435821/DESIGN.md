[Open UI](../../../README.md) · [YouTube](../../apps/youtube-558865a1/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1944435821)

# Shots 1944435821 · YouTube 2025 Recap Intro Animation

[<img src="../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/video.mp4)

[Play recording](../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/video.mp4) · 2160 × 2160 · 7.67 s · [Image notes](../../images/b4c3d45087c27443/DESIGN.md)

## Behavior

This intro screen for YouTube&#x27;s yearly recap features a central 3D metallic balloon illustration of the year &#x27;2025&#x27; intertwined with a red YouTube play button balloon. The balloons exhibit a continuous, gentle floating and wiggling motion in 3D space, simulating helium balloons. Subtle star sparkles twinkle in the background, adding to the festive atmosphere. The entire 3D illustration periodically fades out and back in, creating a dynamic entry and exit cycle while the text and action buttons remain static.

Recap · Intro · 3D · Illustration · Button · Card · Fade · Wiggle · Pulse · Idle Animation · Shimmer · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#1B0813` `#8C113B` `#8D1032`
1 s | 67 | 13.9 | `#190712` `#961445` `#591637`
2 s | 69 | 17.1 | `#1B0815` `#4C203A` `#8F1B4A`
3 s | 68 | 10.7 | `#160713` `#901543` `#52193A`
4 s | 68 | 4.9 | `#160713` `#901644` `#521939`
5 s | 69 | 15.9 | `#1A0814` `#8B1A4A` `#4C203B`
6 s | 65 | 14.1 | `#180814` `#991347` `#651340`
7 s | 58 | 9.9 | `#1D0A15` `#A0113E` `#750F2B`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Recap, Intro, 3D, Idle Animation
- **Effects** · Fade, Wiggle, Pulse, Shimmer
- **Elements** · Illustration, Button, Card

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E060C` `#8F1134` · 30% dark pixels · [Image notes](../../images/b4c3d45087c27443/DESIGN.md)

