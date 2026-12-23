[Open UI](../../../README.md) · [Circle](../../apps/circle-1cc7820a/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1422545019)

# Shots 1422545019 · Circle Intro Feature Animation

[<img src="../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4)

[Play recording](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4) · 2160 × 2160 · 12.20 s · [Image notes](../../images/9c2151a7488966b2/DESIGN.md)

## Behavior

vertical chat feedback cards scroll and shift, followed by a radial expansion mask that reveals a horizontal dynamic 3D carousel. Topic icons including Money, Careers, Wellness, Dating, and Relationships glide sequentially along a curved axis with smooth 3D depth and subtle perspective scale.

Intro · Onboarding · Carousel · 3D · Sequence · Card · Icon · Fade · Orbit · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#DEDEDE` `#F6F6F6` `#FBFBFB`
4 s | 226 | 4.7 | `#EFEEEE` `#FDFDFD` `#F4F4F4`
8 s | 225 | 1.3 | `#EDECEC` `#F7F7F7` `#F1F1F1`
12 s | 225 | 0.9 | `#EEEEEE` `#FDFDFD` `#F4F4F4`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Carousel, 3D, Showcase
- **Effects** · Sequence, Fade, Orbit
- **Elements** · Card, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D5D5D5` `#B6B6B6` · 4% dark pixels · [Image notes](../../images/9c2151a7488966b2/DESIGN.md)

