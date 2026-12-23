[Open UI](../../../README.md) · [Alyx](../../apps/alyx-b6e339d6/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1742059759)

# Shots 1742059759 · Alyx Intro Value Prop Card Animation

[<img src="../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/video.mp4)

[Play recording](../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/video.mp4) · 2160 × 2160 · 8.58 s · [Image notes](../../images/d00c199e9ca4bdc7/DESIGN.md)

## Behavior

Upon entering the onboarding screen, the welcome text slides down and fades in, followed closely by a grid of six colorful feature cards that transition from a heavily blurred, scaled-down state into sharp, vibrant focus. This staggered entrance is completed by a primary action button sliding up from the bottom. Once settled, the individual cards showcase their functionality through continuous micro-animations: a dial rotates, log bars adjust, text values flip, and graph lines animate, bringing the dashboard to life.

Card · Intro · Fade · Blur · Button · Slide · Onboarding · Sequence · Setup · Get Started · Stats · Graph · Stagger · Spring Physics · Bounce · Grow · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#0E0E0E` `#DDDDDD`
2 s | 211 | 38.6 | `#FDFDFD` `#EAE3E2` `#AD93A2`
4 s | 211 | 1.2 | `#FDFDFD` `#AA92A7` `#EAE3E2`
6 s | 211 | 1.2 | `#FDFDFD` `#AC92A2` `#E9E3E3`
8 s | 211 | 0.8 | `#FDFDFD` `#AD909F` `#E9E3E2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Setup, Get Started, Stats, Showcase
- **Effects** · Fade, Blur, Sequence, Stagger, Spring Physics, Bounce, Grow
- **Elements** · Card, Button, Graph

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#8A8B8D` · 3% dark pixels · [Image notes](../../images/d00c199e9ca4bdc7/DESIGN.md)

