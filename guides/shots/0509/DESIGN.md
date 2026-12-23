[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1988487703)

# Shots 1988487703 · Apple Fitness Slide to Unlock Controls

[<img src="../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/video.mp4) · 2000 × 2000 · 7.25 s · [Image notes](../../images/9c827e876c3acdc9/DESIGN.md)

## Behavior

In the Apple Fitness app, the &#x27;Unlock Controls&#x27; button requires a deliberate slide gesture to prevent accidental taps during workouts. As the user drags the padlock icon from left to right, the &#x27;Unlock Controls&#x27; text smoothly fades out in response to the drag distance. Upon reaching the rightmost threshold, the padlock icon morphs into an open state, flashes a brief visual confirmation, and the entire slider element fades out to reveal the active workout controls.

Slide · Apple · Text · Fade · Color · Drag · Scrub · Button · Icon · Workout · Morph · Slider · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000000` `#1A0D0D` `#272724`
2 s | 14 | 21.5 | `#000000` `#1B090C` `#3A403C`
4 s | 13 | 12.0 | `#000000` `#21171B` `#434341`
6 s | 9 | 4.4 | `#000000` `#000001` `#48242B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Drag, Scrub
- **Patterns** · Workout
- **Effects** · Fade, Color, Morph, Reveal
- **Elements** · Text, Button, Icon, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060606` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9c827e876c3acdc9/DESIGN.md)

