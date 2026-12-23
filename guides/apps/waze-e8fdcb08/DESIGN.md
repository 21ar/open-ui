[Open UI](../../../README.md) · [Browse clips](../../../browse/app-waze-e8fdcb08.md) · [AI guide](../../../AI.md)

# Waze

<img src="../../../library/by-app/Waze/apps/OukYdLwth-waze/image-0.png" width="82" alt="Reference">

460 × 460 · `#33CCFF` `#FFFFFF` `#000000` · 9% dark pixels · [Image notes](../../images/d3e23400bd71ed02/DESIGN.md)

Waze is a navigation app that helps drivers share live traffic updates and safety alerts. The interface uses bottom sheets that slide up and morph grid icons into horizontal carousels.

**OpenUI reference:** 2499690048

## Interaction vocabulary

2 distinct recordings · median clip length 8.35 s

Bottom Sheet (2) · Button (2) · Icon (2) · Illustration (2) · Map (2) · Morph (2) · Picker (2) · Slide (2) · Spring Physics (2) · Tap (2)

## Input and response

- [Shots 1435237620](../../references/1435237620/DESIGN.md) · The interaction begins with a tap on the map reporting button, which slides up a bottom sheet containing a grid of report categories.
- [Shots 1812461573](../../references/1812461573/DESIGN.md) · When a user reports an incident, a bottom sheet slides up with a grid of illustrated options.

## Patterns to study

### [Waze Hazard Sheet](../../references/1812461573/DESIGN.md)

[<img src="../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/video.mp4)

When a user reports an incident, a bottom sheet slides up with a grid of illustrated options. Tapping an option (like &#x27;Traffic&#x27; or &#x27;Police&#x27;) triggers a fluid transition: the selected icon morphs and slides to the first position of a horizontal list, while the other grid items fade out and sub-options slide in from the right. A blue checkmark badge dynamically moves between options with a springy animation as the user refines their selection, providing clear, delightful feedback before submission.

### [Waze Roadside Help](../../references/1435237620/DESIGN.md)

[<img src="../../../library/by-app/Waze/shots/0196-waze-roadside-help/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waze/shots/0196-waze-roadside-help/video.mp4)

The interaction begins with a tap on the map reporting button, which slides up a bottom sheet containing a grid of report categories. Tapping on the &#x27;Roadside help&#x27; option collapses the initial sheet back down to the map, followed immediately by a full-height bottom sheet sliding up to present specific roadside assistance options. The transition features springy physics, subtle icon scaling, and staggered text fades that make the flow feel responsive and friendly.

## Visual evidence

Frequently sampled colors across the clips include `#1E1E20` `#222731` `#1D1F25` `#232933` `#373C45` `#3E3C40`. Median sampled brightness is 43/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1812461573 · Waze Hazard Sheet](../../references/1812461573/DESIGN.md) · [Video](../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/video.mp4)
- [Shots 1435237620 · Waze Roadside Help](../../references/1435237620/DESIGN.md) · [Video](../../../library/by-app/Waze/shots/0196-waze-roadside-help/video.mp4)
