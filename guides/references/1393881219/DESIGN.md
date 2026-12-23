[Open UI](../../../README.md) · [Walk the World](../../apps/walk-the-world-f96c857e/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1393881219)

# Shots 1393881219 · Walk the World Steps on Map Path Animation

[<img src="../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/video.mp4)

[Play recording](../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/video.mp4) · 2160 × 2160 · 7.12 s · [Image notes](../../images/983936654d45cbcf/DESIGN.md)

## Behavior

Upon tapping a city walk card, a shared-element transition expands the card into a detailed map view. A yellow path line immediately begins drawing itself along the route, tracing the user&#x27;s progress. Simultaneously, a step counter at the bottom left rapidly counts down to zero with a fast-paced ticker animation and subtle vertical wiggling, while the walking avatar icon slides along the path to its destination.

Map · Sound · Color · Shrink · Text · Wiggle · Grow · Icon · Progress · Tap · Card · Button · Workout · Goal · Counter · Shared Element · Gamification · Draw · Ticker · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#403736` `#416357` `#F0F0F4`
1 s | 142 | 2.8 | `#413839` `#456659` `#F0F0F4`
2 s | 47 | 102.9 | `#111A29` `#232F3E` `#192536`
3 s | 47 | 2.3 | `#111A29` `#232F3E` `#303D4F`
4 s | 47 | 2.0 | `#111A2A` `#232F3F` `#192536`
5 s | 47 | 1.8 | `#111A29` `#232F3E` `#192536`
6 s | 47 | 1.9 | `#212E3D` `#2F3C4E` `#101929`
7 s | 47 | 2.4 | `#222E3D` `#2F3C4D` `#101929`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Workout, Goal, Shared Element, Gamification, 3D
- **Effects** · Sound, Color, Shrink, Wiggle, Grow, Draw, Ticker
- **Elements** · Map, Text, Icon, Progress, Card, Button, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CFD0D2` `#88898A` · 14% dark pixels · [Image notes](../../images/983936654d45cbcf/DESIGN.md)

