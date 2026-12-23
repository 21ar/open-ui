[Open UI](../../../README.md) · [Moonlitt](../../apps/moonlitt-028c01fa/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1769846050)

# Shots 1769846050 · Moonlitt Intro Scale In Animation

[<img src="../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/video.mp4)

[Play recording](../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/video.mp4) · 2000 × 2000 · 9.20 s · [Image notes](../../images/35cdbbd523e8c008/DESIGN.md)

## Behavior

Upon tapping the &#x27;Let&#x27;s go&#x27; button, the welcome text fades out to reveal a starry night background. A small moon illustration appears in the center and scales up dynamically, settling with a subtle spring bounce. Once the moon reaches its final size, a dark card container fades in behind it, followed by a staggered fade-in of the lunar phase text, description, and a &#x27;Continue&#x27; button at the bottom.

Intro · Onboarding · Tap · Fade · Grow · Sequence · Card · Button · Illustration · Spring Physics · Stagger · Get Started · Zoom · Slide · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#0A0F27` `#0B0F28` `#0F0F2B`
2 s | 17 | 1.0 | `#0A0F27` `#0B0F28` `#191D36`
4 s | 18 | 1.1 | `#0A0F27` `#0B0F28` `#0A0F28`
6 s | 26 | 8.5 | `#0A0F27` `#212543` `#0B0F28`
8 s | 29 | 2.7 | `#0A0F27` `#2B2F4F` `#0B0F29`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Intro, Onboarding, Get Started
- **Effects** · Fade, Grow, Sequence, Spring Physics, Stagger, Zoom, Reveal
- **Elements** · Card, Button, Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0F27` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/35cdbbd523e8c008/DESIGN.md)

