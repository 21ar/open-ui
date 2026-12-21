[Open UI](../../../README.md) · [Browse clips](../../../browse/app-amie-d9d84d01.md) · [AI guide](../../../AI.md)

# Amie

<img src="../../../library/by-app/Amie/apps/t0kpmSxXR-amie/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEF5F4` `#FFADAD` `#FB9D9D` · 0% dark pixels · [Image notes](../../images/1e138cb637c22c7b/DESIGN.md)

Amie is a productivity app for scheduling todos, calendar events, and contacts. The interface uses springy bottom sheets, morphing quick-action docks, and custom circular time pickers.

## Interaction vocabulary

12 distinct recordings · median clip length 4.75 s

Spring Physics (12) · Tap (11) · Button (10) · Bottom Sheet (9) · Morph (7) · Slide (7) · Calendar (6) · Reveal (6) · Show/Hide (5) · Drag (4)

## Input and response

- [Snippets 003](../../snippets/003/DESIGN.md) · Tapping its header folds it into a stack of rounded cards, Inbox and Today, with a dashed Create list button below.
- [Shots 0025](../../shots/0025/DESIGN.md) · When the user taps the custom option, a bottom sheet slides up to reveal a circular dial picker.
- [Shots 0061](../../shots/0061/DESIGN.md) · Upon tapping the add button on the bottom navigation bar, the pill-shaped container fluidly morphs and expands into three distinct action buttons: Event, Email, and Todo.
- [Shots 0318](../../shots/0318/DESIGN.md) · Located at the bottom of a creation sheet, tapping the toggle switches the user&#x27;s status between &#x27;Free&#x27; and &#x27;Busy&#x27;.

## Patterns to study

### [Amie Custom Time Circular Slider](../../shots/0025/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4)

When the user taps the custom option, a bottom sheet slides up to reveal a circular dial picker. Dragging along the dial rotates the tick marks and dynamically updates the central time display, shifting units from minutes to hours with smooth text transitions. Tapping quick-select pills at the bottom snaps the dial to preset values. Saving the selection dismisses the sheet and smoothly inserts the new custom option into the main list with a layout transition.

### [Amie Actions](../../shots/0061/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0061-amie-actions/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4)

Upon tapping the add button on the bottom navigation bar, the pill-shaped container fluidly morphs and expands into three distinct action buttons: Event, Email, and Todo. Each button features a unique color and icon that scales up with a springy bounce. Simultaneously, the background calendar view dims to focus the user&#x27;s attention. Tapping again collapses the buttons back into the single compact pill shape with a smooth, reversed spring transition.

### [Amie Pricing](../../shots/0319/DESIGN.md)

[<img src="../../../library/by-app/Amie/shots/0319-amie-pricing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4)

Upon tapping the bottom sheet peek at the bottom of the screen, the container smoothly expands upwards to cover the screen. As it grows, three vibrant 3D app icons slide up and settle with a playful spring effect. Below them, the feature list items fade and slide up with a subtle stagger, followed by the subscription options and a prominent call-to-action button sliding in from the bottom. The close button fades in at the top left, completing the transition to the paywall.

## Visual evidence

Frequently sampled colors across the clips include `#222023` `#1E1B1F` `#242026` `#1F1C20` `#171418` `#FDFDFD`. Median sampled brightness is 34/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 0326 · Amie Calendar View Picker Sheet](../../shots/0326/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/video.mp4)
- [Shots 0325 · Amie Search Sheet](../../shots/0325/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0325-amie-search-sheet/video.mp4)
- [Shots 0324 · Amie New List Color Picker](../../shots/0324/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/video.mp4)
- [Shots 0323 · Amie List Accordion and Menu Sheet](../../shots/0323/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/video.mp4)
- [Shots 0322 · Amie Drag to Calendar Morph](../../shots/0322/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/video.mp4)
- [Shots 0321 · Amie Todo Actions](../../shots/0321/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0321-amie-todo-actions/video.mp4)
- [Shots 0320 · Amie Actions Morph](../../shots/0320/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0320-amie-actions-morph/video.mp4)
- [Shots 0319 · Amie Pricing](../../shots/0319/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4)
- [Shots 0318 · Amie Free Busy Toggle](../../shots/0318/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/video.mp4)
- [Shots 0061 · Amie Actions](../../shots/0061/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4)
- [Shots 0025 · Amie Custom Time Circular Slider](../../shots/0025/DESIGN.md) · [Video](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4)
- [Snippets 003 · List Item Accordion Expand Interaction](../../snippets/003/DESIGN.md) · [Video](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/video.mp4)
