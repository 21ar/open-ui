[Open UI](../../../README.md) · [Browse clips](../../../browse/app-methods-7e4ac680.md) · [AI guide](../../../AI.md)

# Methods

<img src="../../../library/by-app/Methods/apps/ttK3wUGdJ-methods/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F6F9` `#A994B4` `#CAB3D0` · 0% dark pixels · [Image notes](../../images/a6a9789eba25f0da/DESIGN.md)

Methods connects people to paid content opportunities from growing companies. Its interface features interactive sliders, dynamic bar graphs, and onboarding carousels with springy, staggered transitions for stats and notifications.

## Interaction vocabulary

7 distinct recordings · median clip length 8.40 s

Grow (7) · Onboarding (7) · Spring Physics (7) · Bounce (3) · Button (3) · Card (3) · Drag (3) · Goal (3) · Reveal (3) · Scrub (3)

## Input and response

- [Snippets 097](../../snippets/097/DESIGN.md) · Tap anywhere to play it again.
- [Snippets 132](../../snippets/132/DESIGN.md) · Dragging left drops the count one tall mark at a time, and the dot follows with a short springy glide.
- [Shots 1756](../../shots/1756/DESIGN.md) · In this onboarding screen, dragging the slider thumb across the custom tick-mark track dynamically updates both the central goal text and the primary action button&#x27;s label.
- [Shots 1758](../../shots/1758/DESIGN.md) · As the user drags the purple slider thumb, the dollar amount text updates instantly to reflect the current value.

## Patterns to study

### [Methods Intro Image Stats Pop Animation](../../shots/1762/DESIGN.md)

[<img src="../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4)

During the onboarding flow, a series of video cards automatically carousel from right to left. Shortly after each card settles, two stat badges representing payouts and views pop out from behind the card with a lively spring animation. The left badge appears first, followed closely by the right badge in a subtle staggered sequence. The badges scale and slide outwards, overshooting their final positions before settling, creating a playful and rewarding feel.

### [Goal Count Ruler Slider](../../snippets/132/DESIGN.md)

[<img src="../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/video.mp4)

A large 12+ posts count sits above a ruler of tall and short marks, all pink but the last two short ticks. A glowing pink dot rests under the last tall mark. Dragging left drops the count one tall mark at a time, and the dot follows with a short springy glide. The marks left behind fade to gray in groups of three, and at the first mark the label reads 1 post. Dragging back to the right fills the marks with pink again. Drag left or right along the ruler to change the count.

### [Notification Stack Pop Animation](../../snippets/097/DESIGN.md)

[<img src="../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/video.mp4)

Three white notification cards stack in the middle of a clean white page, each with a small purple ring icon, a payout message, the amount credited and a faint time in the corner. A quarter of a second in, the first card grows out of a tiny point at its centre as it fades in. It swells just past its full size and then eases back into place. The second and third cards follow a third of a second apart, so the stack fills from top to bottom in a quick rhythm. Tap anywhere to play it again.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FBFBFB` `#FCFCFC` `#FBF9FB` `#FAF9FA` `#F0EEF0`. Median sampled brightness is 239/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1765 · Methods Notifications Pop Animation](../../shots/1765/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/video.mp4)
- [Shots 1763 · Methods Compare Bar Animation](../../shots/1763/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/video.mp4)
- [Shots 1762 · Methods Intro Image Stats Pop Animation](../../shots/1762/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4)
- [Shots 1758 · Methods Payout Slider Interaction](../../shots/1758/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/video.mp4)
- [Shots 1756 · Methods Posts Slider Interaction](../../shots/1756/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/video.mp4)
- [Snippets 132 · Goal Count Ruler Slider](../../snippets/132/DESIGN.md) · [Video](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/video.mp4)
- [Snippets 097 · Notification Stack Pop Animation](../../snippets/097/DESIGN.md) · [Video](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/video.mp4)
