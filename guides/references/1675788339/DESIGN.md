[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1675788339)

# Shots 1675788339 · Push Workout Count Up Animation

[<img src="../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/video.mp4) · 2000 × 2000 · 10.80 s · [Image notes](../../images/fa790abd5cb52c73/DESIGN.md)

## Behavior

This interaction showcases a workout rep counter incrementing automatically. As each count increases, the large bold numbers slide vertically upwards in a rolling-drum fashion. A blurred, mirrored reflection of the numbers is visible directly underneath, which moves in sync with the main text to enhance the physical, tactile feel of a mechanical counter. The transition is snappy with a subtle spring-like deceleration, making the update feel highly responsive and satisfying.

Workout · Text · Timer · Blur · Counter · Ticker · Spring Physics · Stats · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#F4F2F5` `#E2DFE3`
4 s | 212 | 29.6 | `#D6D3D7` `#DBD9DD` `#E8E5E9`
8 s | 231 | 22.0 | `#FDFBFE` `#F4F2F5` `#4D3739`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Workout, Timer, Stats
- **Effects** · Blur, Ticker, Spring Physics
- **Elements** · Text, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#B4B4B5` · 4% dark pixels · [Image notes](../../images/fa790abd5cb52c73/DESIGN.md)

