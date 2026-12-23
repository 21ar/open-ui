[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1901104045)

# Shots 1901104045 · District Play Intro Header Animation

[<img src="../../../library/by-app/District/shots/1858-district-play-intro-header-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1858-district-play-intro-header-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/1858-district-play-intro-header-animation/video.mp4) · 2160 × 2160 · 14.58 s · [Image notes](../../images/3833ff087e2de9b6/DESIGN.md)

## Behavior

This auto-playing header animation introduces a new &#x27;Play&#x27; feature through a continuous, morphing sequence. It starts as a small &#x27;Introducing&#x27; pill that expands into a bold feature banner. The banner then steps through the booking process: choosing a duration, selecting a time, and bringing a squad, using playful 3D-like sports illustrations, bouncing avatars, and smooth transitions. Finally, it collapses back into the initial pill state, creating a seamless loop that engages users and explains the feature without requiring interaction.

Intro · Sequence · Get Started · Onboarding · Grow · Shrink · Color · Fade · Zoom · Morph · Illustration · Card · Showcase · 3D · Glow · Picker · Text · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#131316` `#111316` `#142C29`
4 s | 42 | 16.0 | `#132826` `#131316` `#476C66`
8 s | 49 | 18.0 | `#142D2A` `#131316` `#558178`
12 s | 40 | 22.2 | `#152523` `#131316` `#45615B`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Onboarding, Showcase, 3D
- **Effects** · Sequence, Grow, Shrink, Color, Fade, Zoom, Morph, Glow, Bounce
- **Elements** · Illustration, Card, Picker, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/District/shots/1858-district-play-intro-header-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1858-district-play-intro-header-animation/image-0.png) Poster · 800 × 800 · `#111315` `#F9F9F9` `#102B27` · 53% dark pixels · [Image notes](../../images/3833ff087e2de9b6/DESIGN.md)

