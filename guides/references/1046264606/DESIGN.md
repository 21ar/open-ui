[Open UI](../../../README.md) · [Mimo](../../apps/mimo-b03d802b/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1046264606)

# Shots 1046264606 · Mimo Onboarding Step Progress Animation

[<img src="../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/video.mp4)

[Play recording](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/video.mp4) · 2000 × 2000 · 4.57 s · [Image notes](../../images/a0d3c96b79bac56f/DESIGN.md)

## Behavior

Upon entering the onboarding screen, a curved progress line dynamically draws itself from left to right. As the line reaches specific coordinates, milestone nodes (a play button, a step &#x27;1&#x27; badge, and a code badge) scale up with a springy bounce. Accompanying text descriptions and timeline markers below fade in sequentially, aligning with the progress of the drawing line. The animation culminates in an arrow head at the end of the curve and the activation of the primary action button at the bottom.

Progress · Onboarding · Sequence · Badge · Button · Get Started · Draw · Spring Physics · Stagger · Grow · Icon · Text · Gamification · Fade

**Psychology** Reduced Anxiety, Clear Expectations

**Impact** Engagement, Improved Learning Outcomes

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#F6F6FC` `#DAD0F0` `#F6F6FA`
2 s | 236 | 3.5 | `#F6F6FC` `#E8E5F2` `#D1D0D9`
4 s | 228 | 7.8 | `#F6F6FC` `#BFB7D0` `#E3E0ED`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Gamification
- **Effects** · Sequence, Draw, Spring Physics, Stagger, Grow, Fade
- **Elements** · Progress, Badge, Button, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/image-0.png) Poster · 800 × 800 · `#F9F9FB` `#D1D1D2` `#B6B6B8` · 3% dark pixels · [Image notes](../../images/a0d3c96b79bac56f/DESIGN.md)

