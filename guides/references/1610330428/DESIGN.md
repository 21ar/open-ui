[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1610330428)

# Shots 1610330428 · Swiggy How India Swiggy&#x27;d 2025 Intro Animation

[<img src="../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/video.mp4) · 2160 × 2160 · 5.62 s · [Image notes](../../images/bb62dc63cb6e6eb7/DESIGN.md)

## Behavior

The sequence opens with a red splash screen where an outline of India is filled by intricate floral patterns that draw themselves in. These elements then morph and scale into a central &#x27;How India Swiggy&#x27;d 2025&#x27; logo, punctuated by a confetti burst. The entire intro screen then scales down and slides upward to reveal the main dashboard. On the dashboard, text and gamified cards animate into view from the bottom with a pronounced stagger and springy settling effect.

Intro · Recap · Illustration · Splash · Sequence · Fade · Slide · Map · Confetti · Draw · Stagger · Spring Physics · Gamification · Morph · Card · Logo · Grow · Shrink · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#FBFBFB` `#F4F4F4`
2 s | 108 | 141.9 | `#F03D09` `#F0350D` `#F1360C`
4 s | 108 | 27.6 | `#F23A04` `#EB3509` `#AA2610`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Recap, Splash, Gamification, Logo
- **Effects** · Sequence, Fade, Confetti, Draw, Stagger, Spring Physics, Morph, Grow, Shrink, Reveal
- **Elements** · Illustration, Map, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B8B8B8` · 3% dark pixels · [Image notes](../../images/bb62dc63cb6e6eb7/DESIGN.md)

