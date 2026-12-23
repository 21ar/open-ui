[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1509071654)

# Shots 1509071654 · Uber Dropoff Cab Animation

[<img src="../../../library/by-app/Uber/shots/1940-uber-dropoff-cab-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/1940-uber-dropoff-cab-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/1940-uber-dropoff-cab-animation/video.mp4) · 2160 × 2160 · 12.00 s · [Image notes](../../images/dd9846da9cb7600a/DESIGN.md)

## Behavior

On the Uber home screen, a blue persistent status card displays the ride&#x27;s drop-off time. When tapped, the card seamlessly morphs and expands to fill the screen, transitioning into a live map view. The card&#x27;s content scales and restructures into a bottom sheet displaying ride details, while the map reveals itself from behind the expanding container with a smooth, springy animation.

Tap · Card · Map · Bottom Sheet · Morph · Reveal · Shared Element · Grow · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 146 | — | `#262423` `#F2F2F2` `#2058EA`
4 s | 146 | 0.3 | `#262423` `#F2F2F2` `#1F58EA`
8 s | 146 | 0.1 | `#262523` `#F2F2F2` `#2058EA`
10.5667 s | 101 | 99.1 | `#000000` `#F8F0E0` `#537174`

Review 8–10.5667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Reveal, Grow
- **Elements** · Card, Map, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Uber/shots/1940-uber-dropoff-cab-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/1940-uber-dropoff-cab-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D0D0D0` `#0F0F0F` `#1C56EC` · 30% dark pixels · [Image notes](../../images/dd9846da9cb7600a/DESIGN.md)

