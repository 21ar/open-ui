[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1221219222)

# Shots 1221219222 · Breathwrk Hold to Inhale Exhale Interaction

[<img src="../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/video.mp4) · 2000 × 2000 · 27.52 s · [Image notes](../../images/c5735406171bb6d2/DESIGN.md)

## Behavior

This interaction guides users through a lung capacity test. It begins with an instructional screen prompting the user to inhale, followed by a long-press prompt on a fingerprint-style button. As the user holds the button to exhale, a live timer counts up. Upon release, a vibrant burst of confetti celebrates the completion, and the button morphs into an animated circular progress ring that draws itself to reveal the user&#x27;s lung health score, accompanied by a slide-in &#x27;Save and Continue&#x27; button.

Hold · Long Press · Tooltip · Confetti · Progress · Stats · Button · Timer · Onboarding · Counter · Draw · Fade · Particles · Reward · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#060604` `#121609` `#2A3513`
4 s | 54 | 26.0 | `#070704` `#181E0B` `#2C3815`
8 s | 54 | 4.1 | `#070704` `#1B230D` `#273212`
12 s | 55 | 0.6 | `#070704` `#1B230D` `#273212`
16 s | 56 | 2.1 | `#070704` `#293413` `#1C240D`
20 s | 55 | 2.5 | `#070704` `#181E0B` `#2D3815`
24 s | 53 | 42.8 | `#0A0A05` `#181E0C` `#2E3B14`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press
- **Patterns** · Stats, Timer, Onboarding, Reward, Workout
- **Effects** · Confetti, Draw, Fade, Particles
- **Elements** · Tooltip, Progress, Button, Counter, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0E07` `#273310` · 33% dark pixels · [Image notes](../../images/c5735406171bb6d2/DESIGN.md)

