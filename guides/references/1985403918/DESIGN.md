[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1985403918)

# Shots 1985403918 · Runmo Intro Value Prop Carousel Interaction

[<img src="../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/video.mp4) · 2160 × 2160 · 3.75 s · [Image notes](../../images/3f3e961231753368/DESIGN.md)

## Behavior

In the Runmo onboarding flow, an intro value proposition carousel cycles through feature highlights. Each slide transition smoothly slides the central phone UI preview horizontally while dynamically shifting the ambient background glow to match the featured card accent color (purple, yellow, red). The headline and subtitle crossfade and slide synchronously, accompanied by active page indicator dot updates, while the bottom CTA remains pinned.

Carousel · Onboarding · Intro · Showcase · Glow · Color · Slide · Fade · Card · Button · Text · Workout · Stats · Spring Physics · 3D · Graph · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#110313` `#1E1020` `#3F255B`
2 s | 49 | 25.8 | `#11100A` `#18160F` `#43412D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Carousel, Onboarding, Intro, Showcase, Workout, Stats, 3D
- **Effects** · Glow, Color, Fade, Spring Physics
- **Elements** · Card, Button, Text, Graph, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#130614` `#27152B` `#6C31FB` · 30% dark pixels · [Image notes](../../images/3f3e961231753368/DESIGN.md)

