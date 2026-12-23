[Open UI](../../../README.md) · [Everyday](../../apps/everyday-bdcc12ca/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1047879152)

# Shots 1047879152 · Everyday Splash Intro Animation

[<img src="../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/video.mp4) · 2160 × 2160 · 9.03 s · [Image notes](../../images/2160332363e0081b/DESIGN.md)

## Behavior

On launch, a horizontal filmstrip of rounded photo snapshots slides across a dark background. The photos smoothly curve and expand, zooming a center photo into a prominent activity recap card complete with running metrics (pace, distance, moving time) and GPS route overlay. The expanded card and subsequent snapshots rapidly sweep away to the left in a staggered sequence, clearing the frame. Finally, the minimalist &#x27;@everyday&#x27; logo and &#x27;Get started&#x27; action button smoothly fade in.

Splash · Intro · Onboarding · Get Started · Showcase · Card · Sequence · Grow · Slide · Fade · Workout · Stats · Logo · Button · Morph · Recap · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#101010` `#010101` `#1C1C1C`
2 s | 25 | 8.8 | `#101010` `#404046` `#101012`
4 s | 51 | 33.4 | `#101010` `#36333B` `#7E756F`
6 s | 35 | 33.5 | `#101010` `#785F57` `#30221F`
8 s | 18 | 18.7 | `#101010` `#444444` `#242424`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Intro, Onboarding, Get Started, Showcase, Workout, Stats, Logo, Recap
- **Effects** · Sequence, Grow, Fade, Morph
- **Elements** · Card, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0F0F` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/2160332363e0081b/DESIGN.md)

