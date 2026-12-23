[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1008150349)

# Shots 1008150349 · Runmo Splash Animation

[<img src="../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/video.mp4) · 2160 × 2160 · 4.95 s · [Image notes](../../images/e2351693293c74c4/DESIGN.md)

## Behavior

The splash animation opens with a glowing, neon gradient GPS running route displayed on a dark background. A white dot marker rests on the path and remains stationary relative to the track as the composition rapidly zooms forward into camera focus, dissolving into blackness. The main onboarding view then fades in directly, featuring an activity card header, clear value proposition text, continuous pagination dots, and a primary Apple sign-in button.

Splash · Onboarding · Intro · Zoom · Glow · Fade · Slide · Workout · Goal · Progress · Apple · Get Started · Card · Button · Graph · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#110F0B` `#241514` `#754329`
2 s | 34 | 18.5 | `#12100C` `#B28168` `#36281D`
4 s | 49 | 36.2 | `#11100A` `#1A1810` `#43412D`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Intro, Workout, Goal, Get Started
- **Effects** · Zoom, Glow, Fade, Draw
- **Elements** · Progress, Card, Button, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E0B` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/e2351693293c74c4/DESIGN.md)

