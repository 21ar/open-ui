[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1907181865)

# Shots 1907181865 · Breathwrk Onboarding Commit Interaction

[<img src="../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/video.mp4) · 2000 × 2000 · 8.35 s · [Image notes](../../images/e793c7151eb01dcf/DESIGN.md)

## Behavior

In the Breathwrk onboarding flow, selecting a preferred time of day smoothly transitions the chosen option to an active state. This action reveals a circular &#x27;High-Five to Commit&#x27; button sliding up from the bottom. Tapping this button triggers a playful, full-screen confetti explosion, celebrating the user&#x27;s commitment with dynamic, colorful particles that fall and rotate down the screen.

Onboarding · Confetti · Tap · Button · Setup · Reward · Particles · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#070603` `#1E270D` `#151B0A`
2 s | 44 | 16.0 | `#323D1C` `#060604` `#0F1108`
4 s | 66 | 22.2 | `#364220` `#070804` `#283115`
6 s | 67 | 1.8 | `#080805` `#313E17` `#42472B`
8 s | 66 | 2.1 | `#080804` `#374220` `#293116`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, Reward, Success State
- **Effects** · Confetti, Particles
- **Elements** · Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0E06` `#273311` · 33% dark pixels · [Image notes](../../images/e793c7151eb01dcf/DESIGN.md)

