[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1449113296)

# Shots 1449113296 · GO Club Graph Tap Text Animation

[<img src="../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/video.mp4) · 2000 × 2000 · 5.30 s · [Image notes](../../images/101a3309fdd9d695/DESIGN.md)

## Behavior

In this fitness tracking interface, tapping on different bars of a weekly steps graph triggers a dynamic update of the dashboard stats. The primary step counter and secondary metrics (distance, calories, floors) transition using a vertical rolling ticker effect combined with a heavy directional motion blur. This blur gives the numbers a physical, high-speed spinning sensation before they snap cleanly into their new values. The selected bar on the graph highlights, and the top comparison banner slides and fades to reflect the new day&#x27;s data.

Tap · Text · Graph · Stats · Blur · Workout · Counter · Ticker · Spring Physics · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#121013` `#3127FC` `#3331EA`
2 s | 62 | 12.9 | `#121013` `#2C21FC` `#3B40E4`
4 s | 61 | 4.0 | `#121013` `#2C21FC` `#3B3FE4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Workout
- **Effects** · Blur, Ticker, Spring Physics, Fade
- **Elements** · Text, Graph, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#312BF4` `#121013` · 32% dark pixels · [Image notes](../../images/101a3309fdd9d695/DESIGN.md)

