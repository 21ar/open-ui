[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ucal-b566d30b.md) · [AI guide](../../../AI.md)

# uCal

<img src="../../../library/by-app/uCal/apps/HqiVyX5GM-ucal/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#606060` `#000000` `#FF0000` · 33% dark pixels · [Image notes](../../images/9328e1bfcb7549a0/DESIGN.md)

uCal is a productivity calendar app for managing time and schedules. Its interactions feature a concentric track calendar that morphs between time scales and rotates as you scrub through the interface.

**OpenUI reference:** 2106057701

## Interaction vocabulary

2 distinct recordings · median clip length 16.96 s

Calendar (2) · Drag (2) · Morph (2) · Picker (2) · Scrub (2) · Slide (2) · Slider (2) · Spring Physics (2) · Swipe (2) · Zoom (2)

## Input and response

- [Shots 1621768183](../../references/1621768183/DESIGN.md) · This interaction showcases a highly tactile calendar navigation system where dragging along a racetrack-style loop scrubs through time.
- [Shots 1522334663](../../references/1522334663/DESIGN.md) · Tapping the bottom-left toggle morphs the calendar smoothly between different time scales (Months, Days, Hours, Minutes), with the tracks scaling and updating their labels dynamically.

## Patterns to study

### [uCal Swipe to Change Time Day Week Month Year Interaction](../../references/1621768183/DESIGN.md)

[<img src="../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/video.mp4)

This interaction showcases a highly tactile calendar navigation system where dragging along a racetrack-style loop scrubs through time. As the user drags, the time markers slide along the curved paths, and the central indicator morphs dynamically, rotating clock hands for hours, flipping pages for days, and displaying custom badges for weeks, months, and years. Switching between zoom levels (Hours, Days, Weeks, Months, Years) triggers a smooth scaling transition where the tracks and text labels fluidly morph to represent the new scale, accompanied by subtle spring physics and snapping behaviors.

### [uCal Swipe to Switch Time Day Week Month Year Interaction](../../references/1522334663/DESIGN.md)

[<img src="../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/video.mp4)

This interaction showcases a highly tactile calendar interface designed around concentric stadium-shaped tracks. Tapping the bottom-left toggle morphs the calendar smoothly between different time scales (Months, Days, Hours, Minutes), with the tracks scaling and updating their labels dynamically. Dragging or scrubbing along the tracks rotates the date segments with fluid, elastic physics, while the central countdown text updates in real-time. The transition between scales utilizes organic morphing and spring-loaded settling, making the abstract concept of time feel physical and interactive.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#2D2A2E` `#0E0C10` `#0C0B0F` `#0D090C` `#302E32`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1522334663 · uCal Swipe to Switch Time Day Week Month Year Interaction](../../references/1522334663/DESIGN.md) · [Video](../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/video.mp4)
- [Shots 1621768183 · uCal Swipe to Change Time Day Week Month Year Interaction](../../references/1621768183/DESIGN.md) · [Video](../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/video.mp4)
