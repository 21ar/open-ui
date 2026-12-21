[Open UI](../../../README.md) · [Browse clips](../../../browse/app-timepage-d66159be.md) · [AI guide](../../../AI.md)

# Timepage

<img src="../../../library/by-app/Timepage/apps/gb47RZfVz-timepage/image-0.png" width="82" alt="Reference">

460 × 460 · `#D83800` `#192424` `#FFFFFF` · 95% dark pixels · [Image notes](../../images/03920f600848b0c6/DESIGN.md)

Timepage is a calendar planner that combines events, maps, and weather into a personal schedule. The interface features pinch gestures for timeline density, horizontal scrubbing sliders, and organic color theme pickers.

## Interaction vocabulary

9 distinct recordings · median clip length 5.08 s

Slide (8) · Tap (6) · Calendar (5) · Color (5) · Picker (5) · Text (5) · Fade (4) · Reveal (4) · Scrub (4) · Spring Physics (4)

## Input and response

- [Snippets 096](../../snippets/096/DESIGN.md) · Dragging sideways slides the ruler under your finger and steps both times by a quarter hour, always one hour apart.
- [Shots 0089](../../shots/0089/DESIGN.md) · When a user taps a day block in the calendar view, the block smoothly expands horizontally to fill the entire screen.
- [Shots 0090](../../shots/0090/DESIGN.md) · Swiping horizontally drags the monthly calendar grid off-screen to the left while pulling in a stacked, vertical timeline of days from the right.
- [Shots 0092](../../shots/0092/DESIGN.md) · Tapping a color swatch triggers a smooth, full-screen background color transition to match the selected hue.

## Patterns to study

### [Timepage Theme Selection Interaction](../../shots/0095/DESIGN.md)

[<img src="../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4)

In Timepage, scrolling the bottom category slider scatters the color swatches across the screen before they reassemble into new configurations. Tapping a swatch scales it up, reveals a checkmark, and updates the theme name and top text pill.

### [Timepage Intro Bonobo App Icons Morph Animation](../../shots/1506/DESIGN.md)

[<img src="../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/video.mp4)

This onboarding sequence features a central app icon that fluidly morphs between several distinct visual identities. It transitions from a simple teal split-screen to a detailed skeuomorphic flashlight, then to a red grid where dots scatter and reassemble, before finally landing on a teal success state with a checkmark. The animation is continuous and automatic, providing a high-polish introduction to the app&#x27;s brand and aesthetic.

### [Paired Time Cards Ruler Drag Interaction](../../snippets/096/DESIGN.md)

[<img src="../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/video.mp4)

Two rounded purple cards show the start and end of a one hour event, joined by an arrow, with a small Set Time and All Day switch and a ruled strip below. Dragging sideways slides the ruler under your finger and steps both times by a quarter hour, always one hour apart. The brighter start card leads, and both cards nudge a little with the drag. On release they spring gently back and the chosen time stays. Drag the ruler or the cards sideways to move the times.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#3F3191` `#020002` `#3E3191` `#3C2A86` `#48378F`. Median sampled brightness is 51/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1530 · Timepage Rain Alert Umbrella Animation](../../shots/1530/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/video.mp4)
- [Shots 1507 · Timepage Pinch to Resize Calendar Interaction](../../shots/1507/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/video.mp4)
- [Shots 1506 · Timepage Intro Bonobo App Icons Morph Animation](../../shots/1506/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/video.mp4)
- [Shots 0099 · Timepage Date Time Slider](../../shots/0099/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/video.mp4)
- [Shots 0095 · Timepage Theme Selection Interaction](../../shots/0095/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4)
- [Shots 0092 · Timepage Color Picker Interaction](../../shots/0092/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/video.mp4)
- [Shots 0090 · Timepage Slide to Calendar View](../../shots/0090/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/video.mp4)
- [Shots 0089 · Timepage Day View Expand](../../shots/0089/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/video.mp4)
- [Snippets 096 · Paired Time Cards Ruler Drag Interaction](../../snippets/096/DESIGN.md) · [Video](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/video.mp4)
