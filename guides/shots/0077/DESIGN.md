[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1192156676)

# Shots 1192156676 · Gentler Streak Daily Mood Slider

[<img src="../../../library/by-app/Gentler%20Streak/shots/0077-gentler-streak-daily-mood-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0077-gentler-streak-daily-mood-slider/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0077-gentler-streak-daily-mood-slider/video.mp4) · 2000 × 2000 · 2.10 s · [Image notes](../../images/35630b6d5273498c/DESIGN.md)

## Behavior

This interaction features a custom mood slider within the Gentler Streak app. As the user drags or scrubs the slider handle to adjust their daily status, the icon inside the circular handle dynamically crossfades to reflect the selected state, transitioning from a heart icon in the center to a sleeping face emoji at the far left. The progress track seamlessly shrinks and grows in tandem with the drag gesture, offering delightful, real-time visual feedback that makes self-tracking feel intuitive and friendly.

Streak · Slider · Mascot · Illustration · Fade · Icon · Drag · Scrub · Progress · Workout · Input · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#F7F6FA` `#FBF8FC`
2 s | 207 | 30.6 | `#FDFBFE` `#D9DBDD` `#907973`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Streak, Mascot, Workout
- **Effects** · Fade
- **Elements** · Slider, Illustration, Icon, Progress, Input, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0077-gentler-streak-daily-mood-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0077-gentler-streak-daily-mood-slider/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D2D2D2` `#050506` · 6% dark pixels · [Image notes](../../images/35630b6d5273498c/DESIGN.md)

