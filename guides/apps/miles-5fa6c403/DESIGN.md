[Open UI](../../../README.md) · [Browse clips](../../../browse/app-miles-5fa6c403.md) · [AI guide](../../../AI.md)

# Miles

<img src="../../../library/by-app/Miles/apps/tH23gI6tX-miles/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4FA` `#2D2936` `#221F2A` · 15% dark pixels · [Image notes](../../images/cccbe2293b7635cf/DESIGN.md)

Miles is a running tracker for fitness enthusiasts. The app features bottom sheet expansions, vertical sliding countdown timers, and hold to confirm buttons.

**OpenUI reference:** 2105165188

## Interaction vocabulary

5 distinct recordings · median clip length 5.22 s

Workout (5) · Button (4) · Fade (4) · Tap (4) · Morph (3) · Slide (3) · Stats (3) · Text (3) · Blur (2) · Bottom Sheet (2)

## Input and response

- [Shots 1175500111](../../references/1175500111/DESIGN.md) · Tapping individual bars in the weekly graph highlights them in red and updates the daily metrics above using a combination of vertical slide and directional blur.
- [Shots 1325274470](../../references/1325274470/DESIGN.md) · Tapping the &#x27;stop&#x27; button smoothly splits it into two secondary actions: &#x27;resume&#x27; and &#x27;finish&#x27;.
- [Shots 1136704824](../../references/1136704824/DESIGN.md) · Upon tapping the &#x27;Done&#x27; button, the onboarding bottom sheet slides downwards off-screen, revealing the main activity tracking dashboard underneath.
- [Shots 1763986030](../../references/1763986030/DESIGN.md) · Upon tapping the &#x27;Get started&#x27; button, the bottom sheet dynamically expands its height to accommodate new content.

## Patterns to study

### [Miles Permission Sheet Morph Interaction](../../references/1763986030/DESIGN.md)

[<img src="../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/video.mp4)

Upon tapping the &#x27;Get started&#x27; button, the bottom sheet dynamically expands its height to accommodate new content. The initial running icon slides to the left as a heart icon fades in next to it. The header and body copy crossfade seamlessly, while the new list items slide up from the bottom with a subtle staggered delay. The primary button at the bottom remains in place but smoothly transitions its label to &#x27;Continue&#x27;. The entire container morphs with a highly responsive, fluid spring animation that maintains visual continuity.

### [Miles Hold to Finish Interaction](../../references/1325274470/DESIGN.md)

[<img src="../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/video.mp4)

The interaction begins with a dark-mode active workout screen. Tapping the &#x27;stop&#x27; button smoothly splits it into two secondary actions: &#x27;resume&#x27; and &#x27;finish&#x27;. Pressing and holding the red &#x27;finish&#x27; button displays a &#x27;hold to finish&#x27; tooltip. Once the hold gesture is completed, the screen fluidly transitions from dark to light mode, revealing the workout summary screen where statistics and weekly progress elements fade and slide into place with a subtle stagger.

### [Miles Graph Scroll Interaction](../../references/1175500111/DESIGN.md)

[<img src="../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/video.mp4)

This interaction showcases a highly polished stats view in a running app. Tapping individual bars in the weekly graph highlights them in red and updates the daily metrics above using a combination of vertical slide and directional blur. Swiping horizontally transitions between weeks, triggering a dramatic rolling odometer effect on the large kilometer display, accompanied by a heavy motion blur that makes the text feel liquid and physical. The bar charts fluidly morph heights and colors with organic spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#FBF9FD` `#A7A5AC` `#FBF8FD` `#16131A` `#ECE9F3` `#FBF9FC`. Median sampled brightness is 199/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1763986030 · Miles Permission Sheet Morph Interaction](../../references/1763986030/DESIGN.md) · [Video](../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/video.mp4)
- [Shots 1136704824 · Miles App Gestures Tooltip Animation in Sheets](../../references/1136704824/DESIGN.md) · [Video](../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/video.mp4)
- [Shots 1527480514 · Miles Numbers Countdown Flip Animation](../../references/1527480514/DESIGN.md) · [Video](../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/video.mp4)
- [Shots 1325274470 · Miles Hold to Finish Interaction](../../references/1325274470/DESIGN.md) · [Video](../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/video.mp4)
- [Shots 1175500111 · Miles Graph Scroll Interaction](../../references/1175500111/DESIGN.md) · [Video](../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/video.mp4)
