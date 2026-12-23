[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1536990172)

# Shots 1536990172 · Runmo Distance Wheel Fill Interaction

[<img src="../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/video.mp4) · 2160 × 2160 · 8.80 s · [Image notes](../../images/d5e3a10f8284b28d/DESIGN.md)

## Behavior

Selecting different yearly tabs triggers a fluid transition where the central circular gauge animates its fill length around the dial. Concurrently, the central distance metric, goal completion percentage, dial scale markers, and bottom running statistics crossfade to match the selected time range. The yellow progress stroke grows or shrinks along the radial track with subtle deceleration, reinforcing achievement status across different running milestones.

Progress · Stats · Workout · Goal · Tabs · Draw · Tap · Counter · Graph · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#1D1B13` `#12110A` `#17150E`
2 s | 45 | 16.2 | `#211F12` `#12110A` `#18160D`
4 s | 45 | 1.8 | `#12110A` `#201E12` `#18160D`
6 s | 45 | 0.8 | `#12110A` `#201E12` `#18160D`
8 s | 38 | 11.3 | `#12110A` `#1F1D14` `#17160E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Workout, Goal
- **Effects** · Draw, Spring Physics
- **Elements** · Progress, Tabs, Counter, Graph, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#15130D` `#272513` · 32% dark pixels · [Image notes](../../images/d5e3a10f8284b28d/DESIGN.md)

