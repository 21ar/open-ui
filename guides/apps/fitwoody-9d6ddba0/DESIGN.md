[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fitwoody-9d6ddba0.md) · [AI guide](../../../AI.md)

# FitWoody

<img src="../../../library/by-app/FitWoody/apps/GdDC_boPP-fitwoody/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#31704F` `#235532` `#F2B04C` · 50% dark pixels · [Image notes](../../images/5165f705ae0fd15b/DESIGN.md)

FitWoody acts as a daily recovery coach using Apple Watch data to track sleep and readiness scores. The app features sequential checklist items that slide into view and health icons that scale up with springy circular animations during onboarding.

**OpenUI reference:** 2231819109

## Interaction vocabulary

2 distinct recordings · median clip length 3.23 s

Icon (2) · Loading (2) · Onboarding (2) · Setup (2) · Stagger (2) · Fade (1) · Get Started (1) · Idle Animation (1) · Orbit (1) · Progress (1)

## Patterns to study

### [FitWoody Analysis Icon Scale Pulse Circular Rotation Animation](../../references/1519686965/DESIGN.md)

[<img src="../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/video.mp4)

Upon entering the analysis screen, a circular network of health icons animates in. The icons scale up sequentially with a springy bounce along a dotted circular path, pulsing gently to indicate data preparation.

### [FitWoody Onboarding Progress Text Slide In Animation](../../references/1502536767/DESIGN.md)

[<img src="../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/video.mp4)

During an onboarding setup phase, status checklist items are revealed sequentially. As each new item (such as &#x27;Energy level&#x27;, &#x27;Cardiovascular state&#x27;, and &#x27;Improvement potential&#x27;) appears, it slides upward and fades in from the bottom. Simultaneously, the previously revealed items shift upward to make room, creating a smooth, dynamic list-building animation that indicates progress.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFC` `#FCFAFB` `#F7F4F4` `#C6CFC4` `#C5B7AD` `#F2F6F4`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1519686965 · FitWoody Analysis Icon Scale Pulse Circular Rotation Animation](../../references/1519686965/DESIGN.md) · [Video](../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/video.mp4)
- [Shots 1502536767 · FitWoody Onboarding Progress Text Slide In Animation](../../references/1502536767/DESIGN.md) · [Video](../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/video.mp4)
