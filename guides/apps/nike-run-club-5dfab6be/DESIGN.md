[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nike-run-club-5dfab6be.md) · [AI guide](../../../AI.md)

# Nike Run Club

<img src="../../../library/by-app/Nike%20Run%20Club/apps/R99iiKxfP-nike-run-club/image-0.png" width="82" alt="Reference">

460 × 460 · `#1E1E1E` `#FFFFFF` `#646464` · 90% dark pixels · [Image notes](../../images/dae5ab021f7fd461/DESIGN.md)

Nike Run Club is a fitness tracker for runners to log workouts, follow training plans, and join community challenges. The app uses full screen countdowns, tactile difficulty sliders, and expansion transitions for achievements.

## Interaction vocabulary

8 distinct recordings · median clip length 6.24 s

Workout (8) · Button (6) · Tap (6) · Text (6) · Fade (5) · Slide (4) · Bottom Sheet (3) · Counter (3) · Grow (3) · Sequence (3)

## Input and response

- [Shots 0086](../../shots/0086/DESIGN.md) · After a few seconds, the background video dims under a dark overlay as the onboarding text, page indicators, and action buttons (&#x27;Join Now&#x27; and &#x27;Login&#x27;) fade in at the bottom of the screen, guiding the user to the next step.
- [Shots 0097](../../shots/0097/DESIGN.md) · Tapping the yellow &#x27;START&#x27; button triggers a full-screen black takeover.
- [Shots 0259](../../shots/0259/DESIGN.md) · Tapping the distance input field triggers a full-screen bottom sheet that slides up from the bottom.
- [Shots 0260](../../shots/0260/DESIGN.md) · In the Nike Run Club app, tapping an achievement card from a horizontal carousel triggers a seamless fullscreen expansion.

## Patterns to study

### [Nike Run Club Achievements](../../shots/0260/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/video.mp4)

In the Nike Run Club app, tapping an achievement card from a horizontal carousel triggers a seamless fullscreen expansion. The tapped card&#x27;s vibrant neon background scales up rapidly to fill the entire viewport, masking out the main list. Once fullscreen, the achievement badge, title, and description fade and slide up into place. Users can then swipe horizontally to navigate between different unlocked achievements in a story-like presentation, with smooth slide transitions and subtle parallax on the badges.

### [Nike Run Club Countdown](../../shots/0097/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/video.mp4)

Tapping the yellow &#x27;START&#x27; button triggers a full-screen black takeover. Large yellow numbers count down from 3 to 1, scaling up and fading out sequentially before revealing the vibrant yellow workout dashboard.

### [Nike Run Club Splash](../../shots/0086/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/video.mp4)

Upon launching the app, a dark screen fades in a high-energy video montage of runners behind a prominent, static white Nike Run Club logo. The video clips crossfade seamlessly to establish an active, athletic tone. After a few seconds, the background video dims under a dark overlay as the onboarding text, page indicators, and action buttons (&#x27;Join Now&#x27; and &#x27;Login&#x27;) fade in at the bottom of the screen, guiding the user to the next step.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#141216` `#010002` `#000002` `#121013` `#000003`. Median sampled brightness is 65/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0477 · Nike Run Club Send a Cheer](../../shots/0477/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/video.mp4)
- [Shots 0435 · Nike Run Club Watch Start Workout Timer](../../shots/0435/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/video.mp4)
- [Shots 0431 · Nike Run Club Watch End Workout](../../shots/0431/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/video.mp4)
- [Shots 0261 · Nike Run Club Difficult Slider](../../shots/0261/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/video.mp4)
- [Shots 0260 · Nike Run Club Achievements](../../shots/0260/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/video.mp4)
- [Shots 0259 · Nike Run Club Distance Input Sheet](../../shots/0259/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/video.mp4)
- [Shots 0097 · Nike Run Club Countdown](../../shots/0097/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/video.mp4)
- [Shots 0086 · Nike Run Club Splash](../../shots/0086/DESIGN.md) · [Video](../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/video.mp4)
