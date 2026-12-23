[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1293477807)

# Shots 1293477807 · Push Start Workout Timer Countdown Animation

[<img src="../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/video.mp4) · 2000 × 2000 · 7.63 s · [Image notes](../../images/24f93f46a9564179/DESIGN.md)

## Behavior

When the user taps the start workout button, the dashboard smoothly blurs into the background, bringing a setup prompt into focus. Tapping start workout again triggers a full-screen countdown (3, 2, 1) that flashes between high-contrast light and dark states. This rhythmic flashing creates a strong visual cue that prepares the user to begin their exercise, culminating in a smooth fade-in of the active workout tracking interface.

Workout · Timer · Tap · Blur · Fade · Sequence · Button · Get Started · Setup · Counter · Intro · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#F2EFF3` `#EBE9EC`
2 s | 213 | 31.7 | `#CCCACE` `#EEECEF` `#989599`
4 s | 224 | 26.1 | `#FDFBFE` `#FAF8FB` `#C3C1C4`
6 s | 40 | 185.1 | `#000001` `#636064` `#3D3B3E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Workout, Timer, Get Started, Setup, Intro
- **Effects** · Blur, Fade, Sequence
- **Elements** · Button, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/24f93f46a9564179/DESIGN.md)

