[Open UI](../../../README.md) · [Mimo](../../apps/mimo-b03d802b/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-012)

# Storyboards 012 · Mimo Onboarding Step Progress Animation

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

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S1.png) Frame 1 · 1320 × 2217 · `#FBFAFF` `#060607` `#DDD1F5` · 9% dark pixels · [Image notes](../../images/797c22b72b41a285/DESIGN.md)

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S2.png) Frame 2 · 1320 × 2217 · `#FBFAFF` `#060607` `#DCD0F4` `#E9691E` · 8% dark pixels · [Image notes](../../images/491516ea805e2deb/DESIGN.md)

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S3.png) Frame 3 · 1320 × 2217 · `#FBFAFF` `#070708` `#DDD1F5` · 9% dark pixels · [Image notes](../../images/66f5700d99eeda2c/DESIGN.md)

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S4.png) Frame 4 · 1320 × 2217 · `#FBFAFF` `#09090A` `#DDD2F3` · 9% dark pixels · [Image notes](../../images/a856f1d75eb4def7/DESIGN.md)

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S5.png) Frame 5 · 1320 × 2217 · `#FBFAFE` `#080809` `#DCD0F6` `#E9691E` · 9% dark pixels · [Image notes](../../images/0c14662eba0184ef/DESIGN.md)

[<img src="../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Mimo/storyboards/012-mimo-onboarding-step-progress-animation/S6.png) Frame 6 · 1320 × 2217 · `#FBFAFF` `#080809` `#7343D7` · 12% dark pixels · [Image notes](../../images/d8f2d5ef39d2e13f/DESIGN.md)

