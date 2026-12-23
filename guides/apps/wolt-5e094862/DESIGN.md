[Open UI](../../../README.md) · [Browse clips](../../../browse/app-wolt-5e094862.md) · [AI guide](../../../AI.md)

# Wolt

<img src="../../../library/by-app/Wolt/apps/KKqmwEqc7-wolt/image-0.png" width="82" alt="Reference">

460 × 460 · `#00C2EC` `#00B2E7` `#0092DD` · 13% dark pixels · [Image notes](../../images/4102e87f344d793f/DESIGN.md)

Wolt is an on-demand delivery app for ordering meals, groceries, and retail goods from local businesses. The order tracking screens link overlays directly to spatial views. Dragging away a timer sheet zooms the live map out to reveal the courier route, while tapping the order clock reveals a playful three-dimensional coin toss.

**OpenUI reference:** 2178091536

## Interaction vocabulary

2 distinct recordings · median clip length 18.00 s

3D (2) · Button (2) · Map (2) · Progress (2) · Spring Physics (2) · Tap (2) · Timer (2) · Zoom (2) · Bottom Sheet (1) · Bounce (1)

## Input and response

- [Shots 1333551306](../../references/1333551306/DESIGN.md) · Tapping the circular order progress timer triggers playful bursts of food particles.

## Patterns to study

### [Wolt Circular Timer Tap 3D Coin Flip Game Interaction](../../references/1333551306/DESIGN.md)

[<img src="../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/video.mp4)

Tapping the circular order progress timer triggers playful bursts of food particles. Rapid tapping triggers a smooth transition where a 3D coin flips open into a full-screen tapping mini-game. During gameplay, rapid taps on the coin spawn energetic food, star, and heart particles while updating a live counter against a countdown timer.

### [Wolt Timer Sheet to Map Zoom Interaction](../../references/1661323237/DESIGN.md)

[<img src="../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/video.mp4)

When closing the order status bottom sheet, the sheet slides downward and fades away while a top status toast slides down into place. Simultaneously, the camera view on the interactive map smoothly zooms out and pans to expose the courier location and active route.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#03BAE6` `#C5D4B9` `#94B48F` `#F5F3ED` `#4E8095`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1333551306 · Wolt Circular Timer Tap 3D Coin Flip Game Interaction](../../references/1333551306/DESIGN.md) · [Video](../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/video.mp4)
- [Shots 1661323237 · Wolt Timer Sheet to Map Zoom Interaction](../../references/1661323237/DESIGN.md) · [Video](../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/video.mp4)
