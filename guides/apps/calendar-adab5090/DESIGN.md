[Open UI](../../../README.md) · [Browse clips](../../../browse/app-calendar-adab5090.md) · [AI guide](../../../AI.md)

# Calendar

<img src="../../../library/by-app/Calendar/apps/IvZgcdTwh-calendar/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5F5F5` `#DDDCDC` `#FF383C` · 5% dark pixels · [Image notes](../../images/814a0130e93b196e/DESIGN.md)

Calendar is a productivity app for planning schedules, coordinating events, and managing multiple accounts. The navigation transition fades out utility buttons while the event detail view slides into focus.

## Interaction vocabulary

2 distinct recordings · median clip length 6.84 s

Apple (2) · Blur (2) · Button (2) · Calendar (2) · Fade (2) · Morph (2) · Navigation Bar (2) · Slide (2) · Spring Physics (2) · Tap (2)

## Input and response

- [Snippets 087](../../snippets/087/DESIGN.md) · Tapping Today makes the pieces flow together, the capsule stretching across into one wide button with an unsubscribe label in soft red.
- [Shots 1589](../../shots/1589/DESIGN.md) · Upon tapping a calendar event, the interface transitions seamlessly to the detail view.

## Patterns to study

### [Toolbar Glass Buttons Morph Interaction](../../snippets/087/DESIGN.md)

[<img src="../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/video.mp4)

A light glass toolbar floats on a white page, with a small Today capsule on the left and a pair of round icons on the right. Tapping Today makes the pieces flow together, the capsule stretching across into one wide button with an unsubscribe label in soft red. Tapping the wide button pulls it back in and the icon pair beads off to the right again. The glass bends as it changes shape and the labels fade through the move. Tap Today to merge the buttons, then tap the wide button to split them.

### [Apple Calendar Buttons Morph Interaction](../../shots/1589/DESIGN.md)

[<img src="../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4)

Upon tapping a calendar event, the interface transitions seamlessly to the detail view. The top-right navigation icons (search, list, and add) and the bottom navigation bar items (Today, Calendars, Inbox) undergo a smooth defocus blur and fade out. Simultaneously, the back button and the event details slide and fade in, utilizing iOS&#x27;s signature fluid spring physics to maintain context and minimize visual distraction.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#F8F8F8` `#FBFBFB` `#EDEDF3` `#FCFBFB` `#FAFAFA`. Median sampled brightness is 245/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1589 · Apple Calendar Buttons Morph Interaction](../../shots/1589/DESIGN.md) · [Video](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4)
- [Snippets 087 · Toolbar Glass Buttons Morph Interaction](../../snippets/087/DESIGN.md) · [Video](../../../library/by-app/Calendar/snippets/087-toolbar-glass-buttons-morph-interaction/video.mp4)
