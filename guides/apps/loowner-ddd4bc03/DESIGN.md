[Open UI](../../../README.md) · [Browse clips](../../../browse/app-loowner-ddd4bc03.md) · [AI guide](../../../AI.md)

# Loowner

<img src="../../../library/by-app/Loowner/apps/jY94QKUH3-loowner/image-0.png" width="82" alt="Reference">

460 × 460 · `#151515` `#FFFFFF` `#909090` · 68% dark pixels · [Image notes](../../images/89489376702ebfb4/DESIGN.md)

Loowner helps people track personal belongings and store receipts. Its screens use multi-stage loading states and staggered layout reveals.

**OpenUI reference:** 2810940813

## Interaction vocabulary

1 distinct recordings · median clip length 2.90 s

Fade (1) · Get Started (1) · Intro (1) · Loading (1) · Logo (1) · Morph (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Spin (1)

## Patterns to study

### [Loowner Splash](../../references/1494799007/DESIGN.md)

[<img src="../../../library/by-app/Loowner/shots/0022-loowner-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Loowner/shots/0022-loowner-splash/video.mp4)

Upon launching the app, a subtle loading indicator in the center of a clean white screen morphs into a spinning black circular logo. Once the loading completes, this logo scales up and fades away, acting as a transition mask. Simultaneously, the onboarding screen elements, including a headline, a primary button, and two overlapping app mockups, slide up and scale in with a staggered, springy animation, creating a polished and welcoming intro experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E4E2E5` `#111112` `#E1D7D9` `#F3EFF2`. Median sampled brightness is 242/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1494799007 · Loowner Splash](../../references/1494799007/DESIGN.md) · [Video](../../../library/by-app/Loowner/shots/0022-loowner-splash/video.mp4)
