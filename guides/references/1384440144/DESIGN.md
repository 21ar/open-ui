[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1384440144)

# Shots 1384440144 · GO Club Steps Count Text Animation

[<img src="../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/video.mp4) · 2000 × 2000 · 4.52 s · [Image notes](../../images/1caad3160ee630ba/DESIGN.md)

## Behavior

In this step goal setup screen, tapping the plus or minus buttons triggers a rolling number ticker animation. When incrementing, the changing digits slide upward to reveal the new value, while decrementing causes them to slide downward. Only the affected digits animate, maintaining visual stability for the unchanged numbers. The transition is fast and fluid, providing immediate tactile feedback to the user&#x27;s input.

Text · Tap · Button · Setup · Goal · Picker · Ticker · Counter · Spring Physics · Workout · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#0E0C12` `#2D25F0` `#3A47DF`
2 s | 54 | 16.3 | `#0D0B0F` `#2D2CB0` `#6775DE`
4 s | 54 | 3.6 | `#0D0B0F` `#414ADA` `#2A26B5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Goal, Workout, Stats
- **Effects** · Ticker, Spring Physics
- **Elements** · Text, Button, Picker, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B10` `#302CEF` · 32% dark pixels · [Image notes](../../images/1caad3160ee630ba/DESIGN.md)

