[Open UI](../../../README.md) · [Browse clips](../../../browse/app-habitastic-d0d8c2f7.md) · [AI guide](../../../AI.md)

# Habitastic

<img src="../../../library/by-app/Habitastic/apps/FcP9fnMNE-habitastic/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFD` `#1D1D1D` `#CFCFCF` · 16% dark pixels · [Image notes](../../images/562aea245a9370c6/DESIGN.md)

Habitastic is a habit tracker shaped like a pocket book for people who want to build daily routines. The interface relies on horizontal scrolling timelines, page turn animations, and vertical text flips to let you check in and manage your schedule.

## Interaction vocabulary

6 distinct recordings · median clip length 9.65 s

Slide (6) · Picker (4) · Badge (3) · Bottom Sheet (3) · Button (3) · Fade (3) · Flip (3) · Scroll (3) · Text (3) · Ticker (3)

## Input and response

- [Snippets 092](../../snippets/092/DESIGN.md) · Dragging slides the whole ruler with your finger, and letting go lets it glide on and slow to a stop.
- [Snippets 159](../../snippets/159/DESIGN.md) · Tapping plus sends the 6 up and out while a 7 rises in, both blurring as they cross.
- [Shots 1666](../../shots/1666/DESIGN.md) · Triggered by a horizontal swipe or drag, the page lifts from the bottom-right corner, bending and casting a soft, dynamic drop shadow onto the page beneath it.
- [Shots 1667](../../shots/1667/DESIGN.md) · Once loaded, the four horizontal rows of tags automatically scroll in alternating directions (left-to-right and right-to-left) at a constant, gentle speed.

## Patterns to study

### [Habitastic Auto Carousel Swipe Interaction](../../shots/1667/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4)

Upon opening the Add Habits screen, a grid of habit tags fades and slides up into view. Once loaded, the four horizontal rows of tags automatically scroll in alternating directions (left-to-right and right-to-left) at a constant, gentle speed. This infinite ticker animation dynamically displays a wide variety of habit suggestions without requiring manual user scrolling, creating an engaging and discovery-friendly onboarding experience.

### [Habitastic Realistic Page Turn Onboarding Interaction](../../shots/1666/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4)

This onboarding flow uses a highly realistic 3D page-curl transition to mimic reading a physical book. Triggered by a horizontal swipe or drag, the page lifts from the bottom-right corner, bending and casting a soft, dynamic drop shadow onto the page beneath it. As the page flips, its backside is rendered with a mirrored, semi-translucent version of the front content. The movement responds fluidly to user input, allowing the page to be peeled back slowly or flipped quickly with natural physics and springy settling.

### [Milestone Ruler Timeline Drag Interaction](../../snippets/092/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/video.mp4)

A long ruler of thin rounded ticks runs across a white page, one tick for every day of the year. Milestone days stand taller with a small four point star above and the day number below, and the first day sits in the middle in green. Dragging slides the whole ruler with your finger, and letting go lets it glide on and slow to a stop. Pulling back past the first day gives a short, soft bounce. Drag the ruler left or right to move through the days.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFEFEF` `#F3F3F3` `#F5F5F5` `#F7F7F7` `#F4F4F4`. Median sampled brightness is 240/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1827 · Habitastic Daily Check in Timeline Scroll Interaction](../../shots/1827/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/video.mp4)
- [Shots 1743 · Habitastic Sleep Hours Counter Text Flip Interaction](../../shots/1743/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/video.mp4)
- [Shots 1667 · Habitastic Auto Carousel Swipe Interaction](../../shots/1667/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4)
- [Shots 1666 · Habitastic Realistic Page Turn Onboarding Interaction](../../shots/1666/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4)
- [Snippets 159 · Hours Stepper Blur Roll Goal Ring Interaction](../../snippets/159/DESIGN.md) · [Video](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/video.mp4)
- [Snippets 092 · Milestone Ruler Timeline Drag Interaction](../../snippets/092/DESIGN.md) · [Video](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/video.mp4)
