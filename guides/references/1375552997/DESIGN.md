[Open UI](../../../README.md) · [ATC](../../apps/atc-8f375509/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1375552997)

# Shots 1375552997 · ATC Interactive Flight Onboarding Interaction

[<img src="../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/video.mp4)

[Play recording](../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/video.mp4) · 2160 × 2160 · 7.52 s · [Image notes](../../images/daa116564f711503/DESIGN.md)

## Behavior

An onboarding sequence for an aviation app demonstrates how air traffic control instructions work. When audio plays, a waveform displays at the top and an airplane graphic animates diagonally downward across the screen to visually illustrate the command &#x27;descend and maintain 8,000&#x27;. Once the audio clip finishes, explanatory annotation text with a pointing line appears, followed by Replay and Continue action buttons animating in at the bottom.

Onboarding · Intro · Get Started · Stagger · Slide · Fade · Illustration · Button · Text · Sound · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000000` `#AEAEAE` `#1C1C1C`
2 s | 8 | 10.2 | `#000000` `#0D0E11` `#434548`
4 s | 8 | 5.6 | `#000000` `#3D4957` `#111113`
6 s | 8 | 6.4 | `#000000` `#0D0D0E` `#38393B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Intro, Get Started
- **Effects** · Stagger, Fade, Sound
- **Elements** · Illustration, Button, Text, Tooltip

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/daa116564f711503/DESIGN.md)

