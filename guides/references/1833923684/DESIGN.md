[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1833923684)

# Shots 1833923684 · Apple Fitness Watch Effort Slider

[<img src="../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/video.mp4) · 960 × 960 · 11.65 s · [Image notes](../../images/6084f1140a675092/DESIGN.md)

## Behavior

The interaction begins by tapping the Add Effort button on a workout summary screen, which transitions to a dedicated rating screen. The rating screen features a 10-bar visual representation of effort. As the user scrolls to select an effort level, a white slider thumb snaps to each bar. The entire screen background fluidly transitions through a spectrum of colors, ranging from cool green for easy, to deep purple for moderate, and vibrant red-magenta for all-out effort. The bottom text label dynamically updates to reflect the numeric value and descriptive text. Tapping the checkmark confirms the selection, transitioning back to the summary screen where the selected effort is displayed in a color-coded badge.

Apple · Slider · Scroll · Color · Workout · Picker · Tap · Scrub · Button · Morph · Text · Slide · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#000000` `#1F1E21` `#151415`
4 s | 67 | 36.4 | `#581E2F` `#3A0717` `#801F46`
8 s | 67 | 1.1 | `#571E2E` `#390616` `#801F46`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Tap, Scrub, Slide
- **Patterns** · Workout
- **Effects** · Color, Morph
- **Elements** · Slider, Picker, Button, Text, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#070606` `#1E1E20` · 39% dark pixels · [Image notes](../../images/6084f1140a675092/DESIGN.md)

