[Open UI](../../../README.md) · [StressWatch](../../apps/stresswatch-5ddade3a/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1029150579)

# Shots 1029150579 · StressWatch Value Prop Animation

[<img src="../../../library/by-app/StressWatch/shots/0481-stresswatch-value-prop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/StressWatch/shots/0481-stresswatch-value-prop-animation/video.mp4)

[Play recording](../../../library/by-app/StressWatch/shots/0481-stresswatch-value-prop-animation/video.mp4) · 2000 × 2000 · 9.42 s · [Image notes](../../images/4ea818d8dab9fe4c/DESIGN.md)

## Behavior

A multi-step onboarding flow explaining the app&#x27;s value. It features a playful star mascot scaling up with springy physics, list items sliding up in a staggered sequence, and an ECG line drawing dynamically alongside a pulsing heart.

Onboarding · Get Started · Illustration · Mascot · Sequence · Graph · Button · Progress · Draw · Fade · Grow · Reveal · Stagger · Tap · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#F6F9F9` `#F9F9F9` `#F0F3F1`
2 s | 237 | 7.5 | `#F6F9F9` `#CEE4DA` `#92AB9A`
4 s | 241 | 10.2 | `#F6F9F9` `#E8EEEC` `#BEBEB7`
6 s | 237 | 9.7 | `#F6F9F9` `#E8EEEA` `#A1BAA9`
8 s | 235 | 7.3 | `#F6F9F9` `#E2E9E6` `#A1B6AA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Mascot
- **Effects** · Sequence, Draw, Fade, Grow, Reveal, Stagger
- **Elements** · Illustration, Graph, Button, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/StressWatch/shots/0481-stresswatch-value-prop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/shots/0481-stresswatch-value-prop-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D1D1D2` `#B6B7B7` · 3% dark pixels · [Image notes](../../images/4ea818d8dab9fe4c/DESIGN.md)

