[Open UI](../../../README.md) · [Browse clips](../../../browse/app-timepage-d66159be.md) · [AI guide](../../../AI.md)

# Timepage

<img src="../../../library/by-app/Timepage/apps/gb47RZfVz-timepage/image-0.png" width="82" alt="Reference">

460 × 460 · `#D83800` `#192424` `#FFFFFF` · 95% dark pixels · [Image notes](../../images/03920f600848b0c6/DESIGN.md)

Timepage is a calendar planner that combines events, maps, and weather into a personal schedule. The interface features pinch gestures for timeline density, horizontal scrubbing sliders, and organic color theme pickers.

**OpenUI reference:** 2069188930

## Interaction vocabulary

8 distinct recordings · median clip length 4.98 s

Slide (7) · Tap (5) · Calendar (4) · Color (4) · Fade (4) · Picker (4) · Reveal (4) · Spring Physics (4) · Text (4) · Grow (3)

## Input and response

- [Shots 1815092257](../../references/1815092257/DESIGN.md) · When a user taps a day block in the calendar view, the block smoothly expands horizontally to fill the entire screen.
- [Shots 1728016180](../../references/1728016180/DESIGN.md) · Swiping horizontally drags the monthly calendar grid off-screen to the left while pulling in a stacked, vertical timeline of days from the right.
- [Shots 1517384865](../../references/1517384865/DESIGN.md) · Tapping a color swatch triggers a smooth, full-screen background color transition to match the selected hue.
- [Shots 1523750695](../../references/1523750695/DESIGN.md) · In Timepage, scrolling the bottom category slider scatters the color swatches across the screen before they reassemble into new configurations.

## Patterns to study

### [Timepage Theme Selection Interaction](../../references/1523750695/DESIGN.md)

[<img src="../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4)

In Timepage, scrolling the bottom category slider scatters the color swatches across the screen before they reassemble into new configurations. Tapping a swatch scales it up, reveals a checkmark, and updates the theme name and top text pill.

### [Timepage Intro Bonobo App Icons Morph Animation](../../references/1169770040/DESIGN.md)

[<img src="../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/video.mp4)

This onboarding sequence features a central app icon that fluidly morphs between several distinct visual identities. It transitions from a simple teal split-screen to a detailed skeuomorphic flashlight, then to a red grid where dots scatter and reassemble, before finally landing on a teal success state with a checkmark. The animation is continuous and automatic, providing a high-polish introduction to the app&#x27;s brand and aesthetic.

### [Timepage Date Time Slider](../../references/1071088588/DESIGN.md)

[<img src="../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/video.mp4)

In Moleskine Timepage, users can adjust event start and end times by dragging or scrubbing horizontally across the time cards. Dragging left or right shifts the entire time block (maintaining the duration), with the numbers smoothly sliding and updating in real-time. The interaction features elastic, springy physics when reaching boundaries or dragging the date, providing highly tactile feedback for scheduling.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#3F3191` `#020002` `#3E3191` `#252038` `#3D2F8A`. Median sampled brightness is 44/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1088232814 · Timepage Rain Alert Umbrella Animation](../../references/1088232814/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/video.mp4)
- [Shots 1634000356 · Timepage Pinch to Resize Calendar Interaction](../../references/1634000356/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/video.mp4)
- [Shots 1169770040 · Timepage Intro Bonobo App Icons Morph Animation](../../references/1169770040/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/1506-timepage-intro-bonobo-app-icons-morph-animation/video.mp4)
- [Shots 1071088588 · Timepage Date Time Slider](../../references/1071088588/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/video.mp4)
- [Shots 1523750695 · Timepage Theme Selection Interaction](../../references/1523750695/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4)
- [Shots 1517384865 · Timepage Color Picker Interaction](../../references/1517384865/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/video.mp4)
- [Shots 1728016180 · Timepage Slide to Calendar View](../../references/1728016180/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/video.mp4)
- [Shots 1815092257 · Timepage Day View Expand](../../references/1815092257/DESIGN.md) · [Video](../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/video.mp4)
