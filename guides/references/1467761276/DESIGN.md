[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1467761276)

# Shots 1467761276 · Unfold Plan Instagram Feed Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1136-unfold-plan-instagram-feed-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1136-unfold-plan-instagram-feed-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1136-unfold-plan-instagram-feed-intro-animation/video.mp4) · 2000 × 2000 · 7.48 s · [Image notes](../../images/822df6cace82d9f6/DESIGN.md)

## Behavior

Upon entering the Instagram planning screen, a chaotic, scattered pile of rotated photos automatically transitions into a neat, organized 3x3 grid. As the photos rotate, scale, and slide into their designated grid positions with a subtle spring bounce, a minimalist profile header skeleton fades in above them. This delightful intro sequence visually demonstrates the app&#x27;s core value proposition of organizing and planning a messy feed into a clean layout.

Intro · Sequence · Get Started · Onboarding · Gallery · Button · Zoom · Grow · Shrink · Reveal · Spring Physics · Fade · Showcase · Card · Morph · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FBF9FC` `#FAF7FB` `#F7F4F8`
2 s | 195 | 36.9 | `#554641` `#FBF9FC` `#FAF7FB`
4 s | 189 | 37.3 | `#FAF7FB` `#50423C` `#FBF9FC`
6 s | 189 | 3.6 | `#FAF7FB` `#51423C` `#FBF9FC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Onboarding, Gallery, Showcase
- **Effects** · Sequence, Zoom, Grow, Shrink, Reveal, Spring Physics, Fade, Morph, Stagger
- **Elements** · Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1136-unfold-plan-instagram-feed-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1136-unfold-plan-instagram-feed-intro-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D1D2` `#B5B4B5` · 4% dark pixels · [Image notes](../../images/822df6cace82d9f6/DESIGN.md)

