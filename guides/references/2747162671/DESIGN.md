[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lugg-6f74dbca.md) · [AI guide](../../../AI.md)

# Lugg

<img src="../../../library/by-app/Lugg/apps/tN9BBv4Vc-lugg/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFF9AA` `#FFF68B` `#FFF57B` · 11% dark pixels · [Image notes](../../images/78ec9a98d3fccab1/DESIGN.md)

Lugg connects users with professional movers for on-demand delivery and residential relocations. The onboarding screen features floating delivery icons that slide up and fade out in a continuous loop.

**OpenUI reference:** 2747162671

## Interaction vocabulary

1 distinct recordings · median clip length 6.10 s

Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Idle Animation (1) · Illustration (1) · Onboarding (1) · Shrink (1) · Slide (1) · Stagger (1)

## Patterns to study

### [Lugg Get Started Icons Slide Up Transition](../../references/1200822474/DESIGN.md)

[<img src="../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/video.mp4)

On the get-started screen of the Lugg app, a playful idle animation showcases various household items like chairs, boxes, plants, and clocks rising from a delivery truck. The icons emerge from behind the truck illustration, sliding upwards while fading in, then gently floating higher as they scale down and fade out near the top. This continuous, staggered loop visually communicates the variety of items the service can move, adding a delightful and dynamic element to the onboarding experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#C7C2D5` `#FEF071` `#6E6352` `#E4D876` `#FDFBFC`. Median sampled brightness is 226/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1200822474 · Lugg Get Started Icons Slide Up Transition](../../references/1200822474/DESIGN.md) · [Video](../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/video.mp4)
