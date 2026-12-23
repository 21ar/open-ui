[Open UI](../../../README.md) · [Browse clips](../../../browse/app-methods-7e4ac680.md) · [AI guide](../../../AI.md)

# Methods

<img src="../../../library/by-app/Methods/apps/ttK3wUGdJ-methods/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F6F9` `#A994B4` `#CAB3D0` · 0% dark pixels · [Image notes](../../images/a6a9789eba25f0da/DESIGN.md)

Methods connects people to paid content opportunities from growing companies. Its interface features interactive sliders, dynamic bar graphs, and onboarding carousels with springy, staggered transitions for stats and notifications.

**OpenUI reference:** 2237800713

## Interaction vocabulary

5 distinct recordings · median clip length 8.58 s

Grow (5) · Onboarding (5) · Spring Physics (5) · Bounce (2) · Button (2) · Card (2) · Drag (2) · Fade (2) · Goal (2) · Graph (2)

## Input and response

- [Shots 1842505874](../../references/1842505874/DESIGN.md) · In this onboarding screen, dragging the slider thumb across the custom tick-mark track dynamically updates both the central goal text and the primary action button&#x27;s label.
- [Shots 1480338418](../../references/1480338418/DESIGN.md) · As the user drags the purple slider thumb, the dollar amount text updates instantly to reflect the current value.
- [Shots 1323836442](../../references/1323836442/DESIGN.md) · This staggered reveal simulates real-time earnings activity to build excitement and reinforce the user&#x27;s financial goal.

## Patterns to study

### [Methods Intro Image Stats Pop Animation](../../references/1040773863/DESIGN.md)

[<img src="../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4)

During the onboarding flow, a series of video cards automatically carousel from right to left. Shortly after each card settles, two stat badges representing payouts and views pop out from behind the card with a lively spring animation. The left badge appears first, followed closely by the right badge in a subtle staggered sequence. The badges scale and slide outwards, overshooting their final positions before settling, creating a playful and rewarding feel.

### [Methods Posts Slider Interaction](../../references/1842505874/DESIGN.md)

[<img src="../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/video.mp4)

In this onboarding screen, dragging the slider thumb across the custom tick-mark track dynamically updates both the central goal text and the primary action button&#x27;s label. As the user scrubs, the numbers scale and spring into place, providing tactile feedback. The button text seamlessly morphs to reflect the selected commitment, creating a cohesive and interactive goal-setting experience.

### [Methods Payout Slider Interaction](../../references/1480338418/DESIGN.md)

[<img src="../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/video.mp4)

This interaction features a custom slider used during onboarding to set a desired monthly payout. As the user drags the purple slider thumb, the dollar amount text updates instantly to reflect the current value. Simultaneously, a vertical bar graph above the slider track dynamically scales and colors in real-time, creating a fluid wave-like curve that visualizes the payout distribution. The motion is highly responsive, utilizing subtle spring physics that make the dragging experience feel tactile and engaging.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#F0EEF0` `#B97DB4` `#F1EFF1` `#DACCD9` `#D8CBD7`. Median sampled brightness is 238/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1323836442 · Methods Notifications Pop Animation](../../references/1323836442/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/video.mp4)
- [Shots 1817241790 · Methods Compare Bar Animation](../../references/1817241790/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/video.mp4)
- [Shots 1040773863 · Methods Intro Image Stats Pop Animation](../../references/1040773863/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4)
- [Shots 1480338418 · Methods Payout Slider Interaction](../../references/1480338418/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/video.mp4)
- [Shots 1842505874 · Methods Posts Slider Interaction](../../references/1842505874/DESIGN.md) · [Video](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/video.mp4)
