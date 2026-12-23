[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1207759160)

# Shots 1207759160 · Bevel Intelligence Feature Cards Pop Animation

[<img src="../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/video.mp4) · 2160 × 2160 · 5.05 s · [Image notes](../../images/b3686e948250f756/DESIGN.md)

## Behavior

In this onboarding feature showcase, dark floating feature chips and pill cards pop into view sequentially with light spring physics. Icons and message bubbles appear at staggered intervals around a central title, creating a dynamic visual collection of AI capabilities before revealing a bottom description and action button.

Onboarding · Stagger · Spring Physics · Card · Intro · AI · Showcase · Get Started · Button · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#1A1C1F` `#181A1D` `#16181A`
2 s | 38 | 8.7 | `#1C1D21` `#181A1D` `#2C2C35`
4 s | 47 | 9.8 | `#181A1C` `#1B1D20` `#2A2B33`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro, AI, Showcase, Get Started
- **Effects** · Stagger, Spring Physics, Fade
- **Elements** · Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#17191C` `#272631` · 33% dark pixels · [Image notes](../../images/b3686e948250f756/DESIGN.md)

