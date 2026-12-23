[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vantage-edeabd85.md) · [AI guide](../../../AI.md)

# Vantage

<img src="../../../library/by-app/Vantage/apps/egxVFBdhc-vantage/image-0.png" width="82" alt="Reference">

460 × 460 · `#1E2122` `#FFFFFF` `#181B1C` · 93% dark pixels · [Image notes](../../images/d999b0856468fb07/DESIGN.md)

Vantage is a calendar app that uses visual cues like colors and stacks to help users organize their schedules. The app features tactile 3D perspective calendar scrolls and edge swipe transitions to move between different schedule and task views.

**OpenUI reference:** 2991634189

## Interaction vocabulary

2 distinct recordings · median clip length 9.19 s

Calendar (2) · Reveal (2) · Tap (2) · 3D (1) · Card (1) · Card Stack (1) · Color (1) · Drag (1) · Fade (1) · Get Started (1)

## Input and response

- [Shots 1137626008](../../references/1137626008/DESIGN.md) · Scrolling vertically scrubs through the dates, scaling and fading cards as they recede into the distance or advance forward.
- [Shots 1500809521](../../references/1500809521/DESIGN.md) · Shortly after, a secondary, smaller &#x27;Tap anywhere&#x27; call-to-action text fades in at the bottom, guiding the user to proceed.

## Patterns to study

### [Vantage Calendar Swipes](../../references/1137626008/DESIGN.md)

[<img src="../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/video.mp4)

This interaction showcases a unique 3D calendar interface where days are stacked as perspective cards. Scrolling vertically scrubs through the dates, scaling and fading cards as they recede into the distance or advance forward. Swiping horizontally from the screen edges reveals adjacent panels: a vertical schedule timeline on the right, and a task/to-do setup screen on the left. The transitions are snappy and responsive, utilizing 3D depth and clean masking to separate views.

### [Vantage Splash](../../references/1500809521/DESIGN.md)

[<img src="../../../library/by-app/Vantage/shots/0285-vantage-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vantage/shots/0285-vantage-splash/video.mp4)

Upon launching the app, a sleek black splash screen initiates a staggered fade-in sequence. First, a minimalist white calendar icon and the bold headline &#x27;Who says calendars can&#x27;t be fun?&#x27; fade in smoothly in the center. Shortly after, a secondary, smaller &#x27;Tap anywhere&#x27; call-to-action text fades in at the bottom, guiding the user to proceed. The transition relies on a gentle opacity change that feels premium and deliberate.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#000001` `#0C0609` `#4C474B` `#020003` `#060307`. Median sampled brightness is 21/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1500809521 · Vantage Splash](../../references/1500809521/DESIGN.md) · [Video](../../../library/by-app/Vantage/shots/0285-vantage-splash/video.mp4)
- [Shots 1137626008 · Vantage Calendar Swipes](../../references/1137626008/DESIGN.md) · [Video](../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/video.mp4)
