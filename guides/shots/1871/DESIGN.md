[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1208847230)

# Shots 1208847230 · Dtd Sounds Sun Morph Screensaver Animation

[<img src="../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/video.mp4) · 2160 × 2160 · 3.38 s · [Image notes](../../images/6bf08fc264bc37af/DESIGN.md)

## Behavior

When the user stops the focus timer, the interface transitions from a cozy indoor cat illustration to an outdoor landscape. The orange sun element acts as a shared visual anchor, scaling up and shifting position as the indoor scene slides upward and fades out, while the new outdoor scene fades in. This morphing effect creates a continuous, delightful narrative flow rather than a harsh screen cut.

Morph · Tap · Sequence · Zoom · Easter Egg · Reveal · Illustration · Timer · Fade · Long Press · Slide · Shared Element · Card · Show/Hide · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#E4E0D1` `#E1E0D1` `#CEC9BC`
2 s | 228 | 13.7 | `#F6E6D1` `#F0E0CB` `#E3DFD1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Long Press, Slide
- **Patterns** · Timer, Shared Element, Idle Animation
- **Effects** · Morph, Sequence, Zoom, Reveal, Fade, Show/Hide
- **Elements** · Easter Egg, Illustration, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#E7E2D2` `#D5D3CB` · 3% dark pixels · [Image notes](../../images/6bf08fc264bc37af/DESIGN.md)

