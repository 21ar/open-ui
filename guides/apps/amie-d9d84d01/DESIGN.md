[Open UI](../../../README.md) · [Browse clips](../../../browse/app-amie-d9d84d01.md) · [AI guide](../../../AI.md)

# Amie

<img src="../../../library/by-app/Amie/apps/t0kpmSxXR-amie/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEF5F4` `#FFADAD` `#FB9D9D` · 0% dark pixels · [Image notes](../../images/1e138cb637c22c7b/DESIGN.md)

Amie is a productivity app for scheduling todos, calendar events, and contacts. The interface uses springy bottom sheets, morphing quick-action docks, and custom circular time pickers.

**OpenUI reference:** 2494043873

## Interaction vocabulary

11 distinct recordings · median clip length 4.50 s

Spring Physics (11) · Tap (10) · Button (9) · Bottom Sheet (8) · Calendar (6) · Morph (6) · Slide (6) · Reveal (5) · Drag (4) · Picker (4)

## Input and response

- [Shots 1188604555](../../references/1188604555/DESIGN.md) · When the user taps the custom option, a bottom sheet slides up to reveal a circular dial picker.
- [Shots 1999661265](../../references/1999661265/DESIGN.md) · Upon tapping the add button on the bottom navigation bar, the pill-shaped container fluidly morphs and expands into three distinct action buttons: Event, Email, and Todo.
- [Shots 1165406904](../../references/1165406904/DESIGN.md) · Located at the bottom of a creation sheet, tapping the toggle switches the user&#x27;s status between &#x27;Free&#x27; and &#x27;Busy&#x27;.
- [Shots 1541978559](../../references/1541978559/DESIGN.md) · Upon tapping the bottom sheet peek at the bottom of the screen, the container smoothly expands upwards to cover the screen.

## Patterns to study

### [Amie Custom Time Circular Slider](../../references/1188604555/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4)

When the user taps the custom option, a bottom sheet slides up to reveal a circular dial picker. Dragging along the dial rotates the tick marks and dynamically updates the central time display, shifting units from minutes to hours with smooth text transitions. Tapping quick-select pills at the bottom snaps the dial to preset values. Saving the selection dismisses the sheet and smoothly inserts the new custom option into the main list with a layout transition.

### [Amie Actions](../../references/1999661265/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0061-amie-actions/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4)

Upon tapping the add button on the bottom navigation bar, the pill-shaped container fluidly morphs and expands into three distinct action buttons: Event, Email, and Todo. Each button features a unique color and icon that scales up with a springy bounce. Simultaneously, the background calendar view dims to focus the user&#x27;s attention. Tapping again collapses the buttons back into the single compact pill shape with a smooth, reversed spring transition.

### [Amie Pricing](../../references/1541978559/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0319-amie-pricing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4)

Upon tapping the bottom sheet peek at the bottom of the screen, the container smoothly expands upwards to cover the screen. As it grows, three vibrant 3D app icons slide up and settle with a playful spring effect. Below them, the feature list items fade and slide up with a subtle stagger, followed by the subscription options and a prominent call-to-action button sliding in from the bottom. The close button fades in at the top left, completing the transition to the paywall.

## Visual evidence

Frequently sampled colors across the clips include `#222023` `#1E1B1F` `#1F1C20` `#171418` `#FDFDFD` `#211F22`. Median sampled brightness is 36/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1551272824 · Amie Calendar View Picker Sheet](../../references/1551272824/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/video.mp4)
- [Shots 1262776232 · Amie Search Sheet](../../references/1262776232/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0325-amie-search-sheet/video.mp4)
- [Shots 1221792371 · Amie New List Color Picker](../../references/1221792371/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/video.mp4)
- [Shots 1317709420 · Amie List Accordion and Menu Sheet](../../references/1317709420/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/video.mp4)
- [Shots 1847992053 · Amie Drag to Calendar Morph](../../references/1847992053/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/video.mp4)
- [Shots 1266568882 · Amie Todo Actions](../../references/1266568882/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0321-amie-todo-actions/video.mp4)
- [Shots 1207517234 · Amie Actions Morph](../../references/1207517234/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0320-amie-actions-morph/video.mp4)
- [Shots 1541978559 · Amie Pricing](../../references/1541978559/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4)
- [Shots 1165406904 · Amie Free Busy Toggle](../../references/1165406904/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/video.mp4)
- [Shots 1999661265 · Amie Actions](../../references/1999661265/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4)
- [Shots 1188604555 · Amie Custom Time Circular Slider](../../references/1188604555/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4)
