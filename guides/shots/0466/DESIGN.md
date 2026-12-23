[Open UI](../../../README.md) · [Google Fit](../../apps/google-fit-e910aaae/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1734920950)

# Shots 1734920950 · Google Fit Sleep Clock Ring Animation

[<img src="../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/video.mp4) · 2000 × 2000 · 10.80 s · [Image notes](../../images/0877051678449d1d/DESIGN.md)

## Behavior

When navigating between days using the arrow buttons, the circular sleep clock ring dynamically redraws itself. The concentric arcs representing &#x27;In bed&#x27; and &#x27;Asleep&#x27; smoothly animate to their new start and end times on the 12-hour dial. Simultaneously, the central duration text and the detailed stats below crossfade to display the new metrics, providing a cohesive and visually satisfying transition.

Google · Graph · Progress · Tap · Fade · Text · Stats · Counter · Draw · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFBFE` `#E9E7EE` `#FBF9FD`
4 s | 239 | 18.6 | `#FDFBFE` `#FCFAFD` `#F7F4FB`
8 s | 240 | 1.6 | `#FDFBFE` `#FCFAFD` `#F7F4FB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Stats
- **Effects** · Fade, Draw, Morph
- **Elements** · Graph, Progress, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/0877051678449d1d/DESIGN.md)

