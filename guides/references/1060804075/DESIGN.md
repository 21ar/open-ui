[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1060804075)

# Shots 1060804075 · District Login Value Prop Carousel Spin Animation

[<img src="../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/video.mp4) · 2160 × 2160 · 4.37 s · [Image notes](../../images/592fb45a1ab2d4da/DESIGN.md)

## Behavior

This onboarding screen features an auto-rotating 3D carousel showcasing the app&#x27;s core offerings. Three glowing purple pins orbit in a virtual 3D space. As a pin rotates to the foreground, it scales up, gains full opacity, and displays its category icon, while the text label below crossfades to match.

Spin · Illustration · Logo · Onboarding · Get Started · Intro · Sequence · 3D · Carousel · Orbit · Idle Animation · Glow · Badge · Icon · Text · Fade · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#121215` `#1F183A` `#2C2638`
2 s | 46 | 6.8 | `#121215` `#1C153F` `#201A33`
4 s | 47 | 6.8 | `#121215` `#20183C` `#2C2637`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Onboarding, Get Started, Intro, 3D, Carousel, Idle Animation, Showcase
- **Effects** · Spin, Sequence, Orbit, Glow, Fade
- **Elements** · Illustration, Badge, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111114` `#1B172E` · 31% dark pixels · [Image notes](../../images/592fb45a1ab2d4da/DESIGN.md)

