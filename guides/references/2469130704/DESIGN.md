[Open UI](../../../README.md) · [Browse clips](../../../browse/app-detail-7c9a7c06.md) · [AI guide](../../../AI.md)

# Detail

<img src="../../../library/by-app/Detail/apps/E6rhYQB2N-detail/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F8F7FA` `#2E264E` `#392E69` · 57% dark pixels · [Image notes](../../images/8c1dd58c8c11d71a/DESIGN.md)

Detail combines a camera app with an AI video editor for creators. The interface features a single layout transition that morphs card aspect ratios on tab switches.

**OpenUI reference:** 2469130704

## Interaction vocabulary

1 distinct recordings · median clip length 6.05 s

AI (1) · Card (1) · Fade (1) · Morph (1) · Show/Hide (1) · Spring Physics (1) · Tabs (1) · Tap (1) · Text (1) · Video (1)

## Patterns to study

### [Detail Tab Switch Morph Interaction](../../references/1471171147/DESIGN.md)

[<img src="../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/video.mp4)

When switching between &#x27;Talking Head&#x27; and &#x27;Podcast&#x27; tabs, the active tab indicator slides with a springy morph. Simultaneously, the central video preview card smoothly morphs its aspect ratio from vertical to horizontal, crossfading the preview content. Below, the list of configuration options dynamically collapses or expands, with irrelevant settings sliding and fading out of view in a staggered, fluid motion that keeps the layout clean and context-aware.

## Visual evidence

Frequently sampled colors across the clips include `#171719` `#221F22` `#19181A` `#211E22` `#4C4847` `#231F20`. Median sampled brightness is 39/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1471171147 · Detail Tab Switch Morph Interaction](../../references/1471171147/DESIGN.md) · [Video](../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/video.mp4)
