[Open UI](../../../README.md) · [Browse clips](../../../browse/app-calendar-adab5090.md) · [AI guide](../../../AI.md)

# Calendar

<img src="../../../library/by-app/Calendar/apps/IvZgcdTwh-calendar/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5F5F5` `#DDDCDC` `#FF383C` · 5% dark pixels · [Image notes](../../images/814a0130e93b196e/DESIGN.md)

Calendar is a productivity app for planning schedules, coordinating events, and managing multiple accounts. The navigation transition fades out utility buttons while the event detail view slides into focus.

**OpenUI reference:** 2183538250

## Interaction vocabulary

1 distinct recordings · median clip length 5.23 s

Apple (1) · Blur (1) · Button (1) · Calendar (1) · Fade (1) · Morph (1) · Navigation Bar (1) · Slide (1) · Spring Physics (1) · Tap (1)

## Input and response

- [Shots 1637014975](../../references/1637014975/DESIGN.md) · Upon tapping a calendar event, the interface transitions seamlessly to the detail view.

## Patterns to study

### [Apple Calendar Buttons Morph Interaction](../../references/1637014975/DESIGN.md)

[<img src="../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4)

Upon tapping a calendar event, the interface transitions seamlessly to the detail view. The top-right navigation icons (search, list, and add) and the bottom navigation bar items (Today, Calendars, Inbox) undergo a smooth defocus blur and fade out. Simultaneously, the back button and the event details slide and fade in, utilizing iOS&#x27;s signature fluid spring physics to maintain context and minimize visual distraction.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EDEDF3` `#F8F8F8` `#FCFBFB` `#F8F9F9` `#F0EFEF`. Median sampled brightness is 242/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1637014975 · Apple Calendar Buttons Morph Interaction](../../references/1637014975/DESIGN.md) · [Video](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4)
