[Open UI](../../../README.md) · [Browse clips](../../../browse/app-walk-the-world-f96c857e.md) · [AI guide](../../../AI.md)

# Walk the World

<img src="../../../library/by-app/Walk%20the%20World/apps/yBbkYsLci-walk-the-world/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8AF34` `#F9CF6D` `#F6B74C` · 10% dark pixels · [Image notes](../../images/c51c97491c601439/DESIGN.md)

Walk the World is a health and fitness app that turns daily steps into progress on virtual trails across different countries. The interactions include rolling step tickers, drawing map paths, and expanding share cards.

**OpenUI reference:** 2604087555

## Interaction vocabulary

5 distinct recordings · median clip length 6.40 s

Counter (5) · Text (5) · Gamification (4) · Grow (4) · Shrink (4) · Slide (4) · Spring Physics (4) · Ticker (4) · Workout (4) · Button (3)

## Input and response

- [Shots 1028511712](../../references/1028511712/DESIGN.md) · Once the path is fully drawn, the map smoothly transitions into the background as a beautifully illustrated &#x27;Walk Complete&#x27; share card scales up from the center with a pronounced springy overshoot, presenting the user&#x27;s walk statistics and a completion badge.
- [Shots 1441320184](../../references/1441320184/DESIGN.md) · Upon loading the screen, a floating dark badge at the bottom of the viewport displays the user&#x27;s step count.
- [Shots 1393881219](../../references/1393881219/DESIGN.md) · Upon tapping a city walk card, a shared-element transition expands the card into a detailed map view.
- [Shots 1808013602](../../references/1808013602/DESIGN.md) · Upon tapping &#x27;Purchase&#x27; in the confirmation dialog, the modal shrinks and fades out alongside the background dimming overlay.

## Patterns to study

### [Walk the World Walk Complete Share Card Interaction](../../references/1028511712/DESIGN.md)

[<img src="../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/video.mp4)

The interaction begins with an animated recap of a completed walk. A yellow route line draws itself along the gold-toned map of Paris, synchronized with a rapidly counting-down step ticker at the bottom. As the path progresses, polaroid-style photo markers pop up along the route with a subtle spring bounce. Once the path is fully drawn, the map smoothly transitions into the background as a beautifully illustrated &#x27;Walk Complete&#x27; share card scales up from the center with a pronounced springy overshoot, presenting the user&#x27;s walk statistics and a completion badge.

### [Walk the World Steps on Map Path Animation](../../references/1393881219/DESIGN.md)

[<img src="../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/video.mp4)

Upon tapping a city walk card, a shared-element transition expands the card into a detailed map view. A yellow path line immediately begins drawing itself along the route, tracing the user&#x27;s progress. Simultaneously, a step counter at the bottom left rapidly counts down to zero with a fast-paced ticker animation and subtle vertical wiggling, while the walking avatar icon slides along the path to its destination.

### [Walk the World Steps Count Up Text Animation](../../references/1441320184/DESIGN.md)

[<img src="../../../library/by-app/Walk%20the%20World/shots/1576-walk-the-world-steps-count-up-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1576-walk-the-world-steps-count-up-text-animation/video.mp4)

Upon loading the screen, a floating dark badge at the bottom of the viewport displays the user&#x27;s step count. The numbers rapidly count up to the final total using a ticker-like transition. Accompanying the numbers, a pair of yellow footprint icons wiggles and bounces energetically, creating a sense of progress and celebration. The entire badge enters with a springy scale animation, drawing immediate attention to the user&#x27;s daily achievement.

## Visual evidence

Frequently sampled colors across the clips include `#F0F0F6` `#D98D17` `#F0F0F4` `#111A29` `#232F3E` `#192536`. Median sampled brightness is 138/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1819855401 · Walk the World Steps on Map Hold Interaction](../../references/1819855401/DESIGN.md) · [Video](../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/video.mp4)
- [Shots 1808013602 · Walk the World Purchase Steps Interaction](../../references/1808013602/DESIGN.md) · [Video](../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/video.mp4)
- [Shots 1393881219 · Walk the World Steps on Map Path Animation](../../references/1393881219/DESIGN.md) · [Video](../../../library/by-app/Walk%20the%20World/shots/1581-walk-the-world-steps-on-map-path-animation/video.mp4)
- [Shots 1441320184 · Walk the World Steps Count Up Text Animation](../../references/1441320184/DESIGN.md) · [Video](../../../library/by-app/Walk%20the%20World/shots/1576-walk-the-world-steps-count-up-text-animation/video.mp4)
- [Shots 1028511712 · Walk the World Walk Complete Share Card Interaction](../../references/1028511712/DESIGN.md) · [Video](../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/video.mp4)
