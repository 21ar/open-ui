[Open UI](../../../README.md) · [Health](../../apps/health-3703cd21/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1103854680)

# Shots 1103854680 · Apple Health Longevity Intro Animation

[<img src="../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4) · 2160 × 2160 · 8.88 s · [Image notes](../../images/677035288114fe81/DESIGN.md)

## Behavior

On the Longevity tab intro screen, a central vector illustration plays an automatic onboarding sequence. Various colored pillar shapes (representing nutrition, cardio, sleep, mind, and mobility) take turns expanding to center stage, revealing category icons with soft pulse-scaling motions while smaller nodes orbit around them. After each pillar is introduced, the elements smoothly fly, scale, and snap together into a complete circular pinwheel chart accompanied by an outer white bounding frame.

Apple · Intro · Onboarding · Illustration · Sequence · Morph · Orbit · Grow · Get Started · Graph · Icon · Color · Fade · Spin · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#ECECEF` `#DEDFE4` `#779BC7`
2 s | 209 | 12.0 | `#ECECEF` `#DDDDE2` `#9874A5`
4 s | 211 | 8.2 | `#ECECEF` `#B9AFBE` `#E6EDEC`
6 s | 208 | 9.1 | `#ECECEF` `#DBDDE2` `#687DD4`
8 s | 202 | 18.9 | `#ECECEF` `#7874B1` `#C6D5D7`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, Onboarding, Get Started, Idle Animation
- **Effects** · Sequence, Morph, Orbit, Grow, Color, Fade, Spin
- **Elements** · Illustration, Graph, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D0D0D1` `#B6B6B7` `#036EF7` · 5% dark pixels · [Image notes](../../images/677035288114fe81/DESIGN.md)

