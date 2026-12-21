[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fitness-aae59f9d.md) · [AI guide](../../../AI.md)

# Fitness

<img src="../../../library/by-app/Fitness/apps/Ig2xpjFX1-fitness/image-0.png" width="82" alt="Reference">

460 × 460 · `#1E1E1F` `#FF298E` `#CFFF00` · 76% dark pixels · [Image notes](../../images/6ec4087e7ea458f7/DESIGN.md)

Apple Fitness is a health app for tracking workouts, activity rings, and daily trends. The interface uses springy page swipes, dynamic color-shifting sliders, and scaling three-dimensional badge views.

## Interaction vocabulary

9 distinct recordings · median clip length 7.23 s

Apple (9) · Workout (9) · Badge (5) · Button (5) · Grow (5) · Tap (5) · Text (5) · Color (4) · Fade (4) · Morph (4)

## Input and response

- [Shots 0120](../../shots/0120/DESIGN.md) · When a user taps a 3D award badge in the grid, the badge seamlessly scales up and moves to the center of the screen.
- [Snippets 067](../../snippets/067/DESIGN.md) · Dragging along them moves the capsule with the finger and stretches it taller at each step, while the number and its word below change from Easy through Moderate and Hard to All Out.
- [Snippets 162](../../snippets/162/DESIGN.md) · Two dark award cards sit side by side, the left one holding a silver hexagon badge with a teal corner.
- [Shots 0509](../../shots/0509/DESIGN.md) · In the Apple Fitness app, the &#x27;Unlock Controls&#x27; button requires a deliberate slide gesture to prevent accidental taps during workouts.

## Patterns to study

### [Apple Fitness Sharing Feature Intro Animation Sequence](../../shots/1657/DESIGN.md)

[<img src="../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/video.mp4)

On the Apple Fitness &#x27;Share Activity&#x27; onboarding screen, an automatic looping animation showcases the social aspect of the app. The sequence begins with three overlapping Memoji avatars. It then cycles through each avatar individually, scaling them up to the center of a circular spotlight. As each avatar takes the stage, contextual fitness icons (activity rings, running figures, healthy food) orbit and float around them with subtle spring physics. The transition between each avatar is seamless, utilizing scaling, fading, and orbital motion to create a playful and engaging introduction before returning to the initial group state.

### [Apple Fitness Metal Badge Showcase](../../shots/0120/DESIGN.md)

[<img src="../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/video.mp4)

When a user taps a 3D award badge in the grid, the badge seamlessly scales up and moves to the center of the screen. The grid background fades to solid black, and the surrounding awards fade out. As the badge settles into its prominent central position with a subtle springy rotation, detailed text about the achievement fades in from below, creating an immersive showcase experience.

### [Apple Fitness Watch Effort Slider](../../shots/0677/DESIGN.md)

[<img src="../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/video.mp4)

The interaction begins by tapping the Add Effort button on a workout summary screen, which transitions to a dedicated rating screen. The rating screen features a 10-bar visual representation of effort. As the user scrolls to select an effort level, a white slider thumb snaps to each bar. The entire screen background fluidly transitions through a spectrum of colors, ranging from cool green for easy, to deep purple for moderate, and vibrant red-magenta for all-out effort. The bottom text label dynamically updates to reflect the numeric value and descriptive text. Tapping the checkmark confirms the selection, transitioning back to the summary screen where the selected effort is displayed in a color-coded badge.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#010003` `#0B090D` `#010002` `#1A1A1C`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1657 · Apple Fitness Sharing Feature Intro Animation Sequence](../../shots/1657/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/video.mp4)
- [Shots 0738 · Apple Fitness Activity on Phone](../../shots/0738/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/video.mp4)
- [Shots 0713 · Apple Fitness Empty State Animation](../../shots/0713/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/video.mp4)
- [Shots 0677 · Apple Fitness Watch Effort Slider](../../shots/0677/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0677-apple-fitness-watch-effort-slider/video.mp4)
- [Shots 0649 · Apple Fitness Effort Slider](../../shots/0649/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/video.mp4)
- [Shots 0509 · Apple Fitness Slide to Unlock Controls](../../shots/0509/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0509-apple-fitness-slide-to-unlock-controls/video.mp4)
- [Shots 0120 · Apple Fitness Metal Badge Showcase](../../shots/0120/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/video.mp4)
- [Snippets 162 · Metal Award Badge Lift and Spin](../../snippets/162/DESIGN.md) · [Video](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/video.mp4)
- [Snippets 067 · Effort Slider Gradient Interaction](../../snippets/067/DESIGN.md) · [Video](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/video.mp4)
- [Storyboards 016 · Apple Fitness Metal Badge Showcase](../../storyboards/016/DESIGN.md) · [Video](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/video.mp4)
