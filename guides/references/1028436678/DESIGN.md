[Open UI](../../../README.md) · [Peloton](../../apps/peloton-c437dcb5/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1028436678)

# Shots 1028436678 · Peloton Intro Carousel Animation

[<img src="../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/video.mp4) · 2160 × 2160 · 17.12 s · [Image notes](../../images/e6a76c2e5b04339b/DESIGN.md)

## Behavior

This onboarding sequence showcases three distinct animated slides. The first slide features a &#x27;Weekly goal&#x27; card that increments its progress before morphing into a circular success badge and shrinking away. The second slide transitions in to display real-time fitness stats, where a &#x27;Pace&#x27; card dynamically updates its counter. The third slide reveals circular workout category icons that burst outward in a staggered, radial orbit from the center, creating a playful and energetic introduction to the app&#x27;s features.

Intro · Sequence · Onboarding · Story · Get Started · Gallery · Grow · Morph · Shrink · Progress · Workout · Card · Icon · Goal · Fade · Stagger · Carousel · Counter · Orbit · Success State · Stats · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#201C1B` `#745A44` `#2F2827`
2 s | 61 | 2.8 | `#735944` `#141922` `#201D1D`
4 s | 63 | 3.9 | `#161617` `#745B46` `#302927`
6 s | 62 | 1.8 | `#745A44` `#201D1D` `#131923`
8 s | 48 | 28.1 | `#1B191B` `#141316` `#5D424E`
10 s | 48 | 0.7 | `#1B191B` `#141316` `#5D424E`
12 s | 49 | 0.3 | `#1B191B` `#141316` `#5E434F`
14 s | 29 | 22.1 | `#141417` `#27272A` `#171719`
16 s | 66 | 37.9 | `#141413` `#211E1C` `#89AACF`

Review 14–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Get Started, Gallery, Workout, Goal, Carousel, Success State, Stats
- **Effects** · Sequence, Grow, Morph, Shrink, Fade, Stagger, Orbit
- **Elements** · Story, Progress, Card, Icon, Counter, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141215` `#29272A` · 31% dark pixels · [Image notes](../../images/e6a76c2e5b04339b/DESIGN.md)

