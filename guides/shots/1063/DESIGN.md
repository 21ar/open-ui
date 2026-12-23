[Open UI](../../../README.md) · [Placify](../../apps/placify-27ebefe2/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1592041499)

# Shots 1592041499 · Placify Intro Sequence

[<img src="../../../library/by-app/Placify/shots/1063-placify-intro-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Placify/shots/1063-placify-intro-sequence/video.mp4)

[Play recording](../../../library/by-app/Placify/shots/1063-placify-intro-sequence/video.mp4) · 2000 × 2000 · 30.77 s · [Image notes](../../images/c20a22a52e160308/DESIGN.md)

## Behavior

The onboarding sequence begins with a serene splash screen that fades in a quote. It transitions into a dynamic screen where floating photo and map cards drift into view, accompanied by a staggered, colorful text reveal. Subsequent screens use self-drawing line illustrations and springy card-stacking animations to introduce key features.

Sequence · Intro · Illustration · Card · Grow · Shrink · Fade · Text · Onboarding · Get Started · Button · Splash · Draw · Stagger · Spring Physics · Icon · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#01080A` `#000608` `#000506`
4 s | 36 | 30.4 | `#092A31` `#10343A` `#012228`
8 s | 55 | 62.1 | `#000001` `#282628` `#939CA0`
12 s | 51 | 38.2 | `#000001` `#B6BEBB` `#211C1D`
16 s | 43 | 41.3 | `#000001` `#8C928F` `#19181B`
20 s | 17 | 53.2 | `#000001` `#120F13` `#010002`
24 s | 32 | 16.8 | `#000001` `#212023` `#9EA8A8`
28 s | 25 | 19.0 | `#000001` `#121013` `#B1B0B0`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Get Started, Splash, Showcase
- **Effects** · Sequence, Grow, Shrink, Fade, Draw, Stagger, Spring Physics
- **Elements** · Illustration, Card, Text, Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Placify/shots/1063-placify-intro-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Placify/shots/1063-placify-intro-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020708` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/c20a22a52e160308/DESIGN.md)

