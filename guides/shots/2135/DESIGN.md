[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1874368683)

# Shots 1874368683 · Runmo Days Counter Interaction

[<img src="../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/video.mp4) · 2160 × 2160 · 10.00 s · [Image notes](../../images/2892d80b4b055ad7/DESIGN.md)

## Behavior

In this onboarding goal-setting flow, users adjust their target weekly running frequency using plus and minus stepper controls. Tapping the buttons smoothly transitions the central counter text using a vertical motion blur and ticker effect while updating or toggling the selected day pills below. Users can also directly tap individual day pills to customize their workout schedule.

Counter · Picker · Button · Blur · Ticker · Onboarding · Workout · Goal · Setup · Tap · Fade · Text · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#201E18` `#12110A` `#191813`
4 s | 52 | 8.2 | `#211F18` `#12110A` `#191713`
8 s | 50 | 3.1 | `#211F18` `#12110A` `#191813`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Workout, Goal, Setup
- **Effects** · Blur, Ticker, Fade
- **Elements** · Counter, Picker, Button, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#15140E` `#D1D1D1` `#FDEE2A` · 31% dark pixels · [Image notes](../../images/2892d80b4b055ad7/DESIGN.md)

