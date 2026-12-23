[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1246765491)

# Shots 1246765491 · Gentler Streak Sleep Goal Slider and Button Color Change Interaction

[<img src="../../../library/by-app/Gentler%20Streak/shots/0721-gentler-streak-sleep-goal-slider-and-button-color-change-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0721-gentler-streak-sleep-goal-slider-and-button-color-change-interaction/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0721-gentler-streak-sleep-goal-slider-and-button-color-change-interaction/video.mp4) · 2000 × 2000 · 16.05 s · [Image notes](../../images/7327859ced2471b6/DESIGN.md)

## Behavior

This interaction showcases a highly responsive sleep goal slider in a bottom sheet modal. As the user drags the slider handle, the entire interface adapts dynamically. The slider track, handle, and the primary &#x27;Done&#x27; button smoothly transition colors (from calm purple to warning red) to visually communicate whether the selected duration is below, within, or above the recommended range. A contextual badge also fades and scales in above the handle to provide explicit text feedback, creating a cohesive and playful gamified experience.

Color · Button · Streak · Slider · Goal · Drag · Scrub · Badge · Bottom Sheet · Workout · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#2E1B3F` `#352246` `#493959`
4 s | 54 | 26.4 | `#2E1B3F` `#7D5172` `#372544`
8 s | 52 | 8.8 | `#2E1B3F` `#362444` `#746AA4`
12 s | 51 | 1.3 | `#2E1B3F` `#362444` `#7168A7`
16 s | 52 | 22.6 | `#241832` `#2E1C3F` `#4D405B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Streak, Goal, Workout
- **Effects** · Color
- **Elements** · Button, Slider, Badge, Bottom Sheet, Counter, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0721-gentler-streak-sleep-goal-slider-and-button-color-change-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0721-gentler-streak-sleep-goal-slider-and-button-color-change-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#2D1A3E` `#D1D1D1` `#635DB2` · 52% dark pixels · [Image notes](../../images/7327859ced2471b6/DESIGN.md)

