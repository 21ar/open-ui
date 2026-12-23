[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1384434801)

# Shots 1384434801 · Elevate Math Workout Input

[<img src="../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/video.mp4) · 2000 × 2000 · 18.20 s · [Image notes](../../images/6c92a4d5b0c3e59b/DESIGN.md)

## Behavior

Upon entering a correct answer, the input number is instantly enclosed in a green circle that scales up with a subtle spring bounce. A concentric ring pulses outward from the circle to emphasize correctness. The badge then rapidly scales down while translating diagonally up and left toward the score counter. As it merges, the score counter wiggles and increments using a rapid ticker animation, while a floating score multiplier text slides upward and fades out.

Workout · Input · Spin · Slide · Fade · Pulse · Color · Text · Tap · Reward · Badge · Grow · Shrink · Counter · Success State · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#5A2046` `#703052` `#652248`
4 s | 62 | 19.2 | `#662244` `#7B2245` `#702345`
8 s | 64 | 2.4 | `#652244` `#7B2245` `#702345`
12 s | 63 | 2.2 | `#652244` `#7B2245` `#712345`
16 s | 97 | 48.3 | `#606C6A` `#374B55` `#506163`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Workout, Reward, Success State, Gamification
- **Effects** · Spin, Fade, Pulse, Color, Grow, Shrink
- **Elements** · Input, Text, Badge, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6B264A` `#5B2046` · 31% dark pixels · [Image notes](../../images/6c92a4d5b0c3e59b/DESIGN.md)

