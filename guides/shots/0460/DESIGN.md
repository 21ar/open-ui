[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1632231542)

# Shots 1632231542 · Breathwrk Onboarding

[<img src="../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/video.mp4) · 2000 × 2000 · 18.95 s · [Image notes](../../images/25b5eb911869c3a9/DESIGN.md)

## Behavior

The onboarding flow begins with a dynamic typewriter effect that spells out the welcome message. Tapping the prominent &#x27;Start&#x27; button triggers a smooth transition into the breathing exercise. A central circle expands and contracts rhythmically to guide the user&#x27;s breathing. During the inhale phase, the circle scales up while concentric rings radiate outwards, visualizing the breath intake. During the exhale phase, the circle scales down smoothly. A subtle progress bar at the bottom tracks the exercise duration.

Onboarding · Get Started · Setup · Sequence · Text · Typing · Color · Pulse · Tap · Fade · Progress · Button · Grow · Shrink · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#161A0A` `#101308` `#18200C`
4 s | 38 | 16.0 | `#242C15` `#16180B` `#111509`
8 s | 29 | 20.6 | `#242B18` `#171A0A` `#0C0B04`
12 s | 36 | 7.3 | `#0B0B04` `#15170A` `#202913`
16 s | 35 | 3.4 | `#0B0B04` `#15170A` `#18220C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Sequence, Color, Pulse, Fade, Grow, Shrink, Glow
- **Elements** · Text, Progress, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101308` `#1B240D` · 33% dark pixels · [Image notes](../../images/25b5eb911869c3a9/DESIGN.md)

