[Open UI](../../../README.md) · [Browse clips](../../../browse/app-citymapper-70858f32.md) · [AI guide](../../../AI.md)

# Citymapper

<img src="../../../library/by-app/Citymapper/apps/RKWtQ_2H5-citymapper/image-0.png" width="82" alt="Reference">

460 × 460 · `#37AB2F` `#FFFFFF` `#9BD597` · 0% dark pixels · [Image notes](../../images/f9feda7aed09a2f3/DESIGN.md)

Citymapper provides real-time public transit directions and compares travel options across multiple transport modes. It uses a vertical scroll interaction to reveal hidden line art illustrations on empty states.

**OpenUI reference:** 2555637321

## Interaction vocabulary

1 distinct recordings · median clip length 8.32 s

Drag (1) · Easter Egg (1) · Empty State (1) · Illustration (1) · Map (1) · Pan (1) · Parallax (1) · Reveal (1) · Scroll (1)

## Input and response

- [Shots 1497370029](../../references/1497370029/DESIGN.md) · When scrolling down on the &#x27;outside our coverage&#x27; screen, the top header card slides out of view while a continuous vertical scroll reveals a sequence of playful, hand-drawn line-art illustrations.

## Patterns to study

### [Citymapper Scroll to View Hidden Art](../../references/1497370029/DESIGN.md)

[<img src="../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/image-0.png" width="184" alt="Reference">](../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/video.mp4)

When scrolling down on the &#x27;outside our coverage&#x27; screen, the top header card slides out of view while a continuous vertical scroll reveals a sequence of playful, hand-drawn line-art illustrations. The illustrations depict a whimsical journey from city commuters down to subterranean layers, featuring trains, buses, sheep, skyscrapers, and underground creatures. The movement is directly bound to the user&#x27;s scroll gesture, transforming a standard empty state into an engaging, delightful brand moment.

## Visual evidence

Frequently sampled colors across the clips include `#21661D` `#2C9023` `#2EA128` `#1F601C` `#1F681A` `#2C8F24`. Median sampled brightness is 86/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1497370029 · Citymapper Scroll to View Hidden Art](../../references/1497370029/DESIGN.md) · [Video](../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/video.mp4)
