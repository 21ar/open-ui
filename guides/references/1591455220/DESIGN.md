[Open UI](../../../README.md) · [Ben Journal](../../apps/ben-journal-b920951f/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1591455220)

# Shots 1591455220 · Ben Journal Weather Toggle Background Animation

[<img src="../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/video.mp4)

[Play recording](../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/video.mp4) · 2160 × 2160 · 12.00 s · [Image notes](../../images/391411fcace133e0/DESIGN.md)

## Behavior

When a user taps a weather icon within the bottom sheet picker, the full-screen background smoothly crossfades to a new dynamic weather state. The transitions are fluid, instantly swapping the atmospheric environment from a warm sunset to active rain, falling snow, or a flashing lightning storm. The weather effects themselves are animated with falling particles and flashing elements, creating an immersive and premium ambient writing environment.

Weather · Theme · Tap · Fade · Bottom Sheet · Picker · Button · Icon · Idle Animation · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#68565C` `#494557` `#38394E`
2 s | 81 | 22.9 | `#4E575E` `#353E43` `#30373B`
4 s | 68 | 15.4 | `#23292C` `#484F54` `#40474B`
6 s | 81 | 15.0 | `#4E575E` `#353E43` `#4A545A`
8 s | 70 | 13.8 | `#394656` `#23313F` `#283645`
10 s | 70 | 4.0 | `#394656` `#23313F` `#293645`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Weather, Theme, Idle Animation
- **Effects** · Fade, Particles
- **Elements** · Bottom Sheet, Picker, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4F4654` `#6B5154` · 28% dark pixels · [Image notes](../../images/391411fcace133e0/DESIGN.md)

