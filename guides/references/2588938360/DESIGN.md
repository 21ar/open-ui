[Open UI](../../../README.md) · [Browse clips](../../../browse/app-habitastic-d0d8c2f7.md) · [AI guide](../../../AI.md)

# Habitastic

<img src="../../../library/by-app/Habitastic/apps/FcP9fnMNE-habitastic/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFD` `#1D1D1D` `#CFCFCF` · 16% dark pixels · [Image notes](../../images/562aea245a9370c6/DESIGN.md)

Habitastic is a habit tracker shaped like a pocket book for people who want to build daily routines. The interface relies on horizontal scrolling timelines, page turn animations, and vertical text flips to let you check in and manage your schedule.

**OpenUI reference:** 2588938360

## Interaction vocabulary

4 distinct recordings · median clip length 12.08 s

Slide (4) · Badge (2) · Bottom Sheet (2) · Button (2) · Fade (2) · Flip (2) · Onboarding (2) · Picker (2) · Scroll (2) · Swipe (2)

## Input and response

- [Shots 1948390343](../../references/1948390343/DESIGN.md) · Triggered by a horizontal swipe or drag, the page lifts from the bottom-right corner, bending and casting a soft, dynamic drop shadow onto the page beneath it.
- [Shots 1038346365](../../references/1038346365/DESIGN.md) · Once loaded, the four horizontal rows of tags automatically scroll in alternating directions (left-to-right and right-to-left) at a constant, gentle speed.
- [Shots 1986908826](../../references/1986908826/DESIGN.md) · When the user changes the hour count using either the plus/minus buttons or the numeric keypad, the counter number animates with a vertical slide-and-fade transition.
- [Shots 1320137824](../../references/1320137824/DESIGN.md) · As the user drags or scrubs horizontally, the ruler slides smoothly with realistic momentum and deceleration.

## Patterns to study

### [Habitastic Auto Carousel Swipe Interaction](../../references/1038346365/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4)

Upon opening the Add Habits screen, a grid of habit tags fades and slides up into view. Once loaded, the four horizontal rows of tags automatically scroll in alternating directions (left-to-right and right-to-left) at a constant, gentle speed. This infinite ticker animation dynamically displays a wide variety of habit suggestions without requiring manual user scrolling, creating an engaging and discovery-friendly onboarding experience.

### [Habitastic Realistic Page Turn Onboarding Interaction](../../references/1948390343/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4)

This onboarding flow uses a highly realistic 3D page-curl transition to mimic reading a physical book. Triggered by a horizontal swipe or drag, the page lifts from the bottom-right corner, bending and casting a soft, dynamic drop shadow onto the page beneath it. As the page flips, its backside is rendered with a mirrored, semi-translucent version of the front content. The movement responds fluidly to user input, allowing the page to be peeled back slowly or flipped quickly with natural physics and springy settling.

### [Habitastic Daily Check in Timeline Scroll Interaction](../../references/1320137824/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/video.mp4)

The interaction features a horizontal ruler-style timeline picker used to navigate daily check-ins. As the user drags or scrubs horizontally, the ruler slides smoothly with realistic momentum and deceleration. A green highlight bar represents active check-in periods, which moves dynamically off-screen as the timeline is scrolled to higher numbers (such as 50, 75, and 300). The tick marks and numeric labels scale and slide fluidly, providing a tactile, high-precision feel for navigating historical data.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFEFEF` `#F7F7F7` `#FBFBFB` `#F3F3F3` `#F1F1F2`. Median sampled brightness is 240/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1320137824 · Habitastic Daily Check in Timeline Scroll Interaction](../../references/1320137824/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/video.mp4)
- [Shots 1986908826 · Habitastic Sleep Hours Counter Text Flip Interaction](../../references/1986908826/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/video.mp4)
- [Shots 1038346365 · Habitastic Auto Carousel Swipe Interaction](../../references/1038346365/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4)
- [Shots 1948390343 · Habitastic Realistic Page Turn Onboarding Interaction](../../references/1948390343/DESIGN.md) · [Video](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4)
