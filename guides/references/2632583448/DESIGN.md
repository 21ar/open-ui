[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-fit-e910aaae.md) · [AI guide](../../../AI.md)

# Google Fit

<img src="../../../library/by-app/Google%20Fit/apps/U7EV9xV1d-google-fit/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#4386F4` `#EA4437` · 6% dark pixels · [Image notes](../../images/a487455b851b831d/DESIGN.md)

Google Fit is a health and fitness app that helps users track daily activity goals and workouts. Its interactions use multi-screen story sheets with data-driven progress rings and interactive graph scrubbing with dynamic tooltips.

**OpenUI reference:** 2632583448

## Interaction vocabulary

4 distinct recordings · median clip length 11.07 s

Google (4) · Graph (4) · Stats (4) · Draw (3) · Fade (3) · Progress (3) · Tap (3) · Workout (3) · Counter (2) · Morph (2)

## Input and response

- [Shots 1830731252](../../references/1830731252/DESIGN.md) · Tapping the rings triggers a smooth transition where the outer rings collapse into a single green arc that morphs into a central heart-arrow icon, while the background content fades out.
- [Shots 1400899355](../../references/1400899355/DESIGN.md) · When a user drags their finger across the heart rate or pace graphs, a vertical dashed line indicator tracks their movement horizontally.
- [Shots 1993055958](../../references/1993055958/DESIGN.md) · As the user taps or swipes through the slides, each screen presents personalized health metrics with tailored entrance animations.

## Patterns to study

### [Google Fit Weekly Recap Story Sheet](../../references/1993055958/DESIGN.md)

[<img src="../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/video.mp4)

This interaction showcases a weekly recap delivered via a story-style format inside a bottom sheet. As the user taps or swipes through the slides, each screen presents personalized health metrics with tailored entrance animations. Progress rings for the days of the week draw themselves in a staggered sequence, calendar workout markers scale up with a subtle bounce, and sleep duration bar charts slide out from left to right. The cohesive motion design uses staggered transitions and gentle scaling to make data consumption feel engaging and easy to digest.

### [Google Fit Rings Animation](../../references/1830731252/DESIGN.md)

[<img src="../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/video.mp4)

The interaction showcases Google Fit&#x27;s activity rings. Upon activation, the dual progress rings (representing Heart Points and Steps) draw in clockwise while the central numbers count up dynamically. Tapping the rings triggers a smooth transition where the outer rings collapse into a single green arc that morphs into a central heart-arrow icon, while the background content fades out. Tapping again reverses the animation, morphing the icon back into the dual progress rings and counting numbers with a fluid, organic feel.

### [Google Fit Graph Interaction](../../references/1400899355/DESIGN.md)

[<img src="../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/video.mp4)

This interaction demonstrates a highly responsive line graph scrubbing experience within a fitness tracking app. When a user drags their finger across the heart rate or pace graphs, a vertical dashed line indicator tracks their movement horizontally. A circular marker snaps to the corresponding data point on the line, and an informative tooltip appears directly above it, displaying real-time metrics (such as heart rate, duration, or pace). The tooltip dynamically updates its content and smoothly slides horizontally, maintaining its position relative to the cursor. When the user lifts their finger, the indicator and tooltip fade out gracefully, returning the graph to its default state.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFBFC` `#FCFAFD` `#F7F4FB` `#FCFCFE` `#F1F6F8`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1993055958 · Google Fit Weekly Recap Story Sheet](../../references/1993055958/DESIGN.md) · [Video](../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/video.mp4)
- [Shots 1400899355 · Google Fit Graph Interaction](../../references/1400899355/DESIGN.md) · [Video](../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/video.mp4)
- [Shots 1734920950 · Google Fit Sleep Clock Ring Animation](../../references/1734920950/DESIGN.md) · [Video](../../../library/by-app/Google%20Fit/shots/0466-google-fit-sleep-clock-ring-animation/video.mp4)
- [Shots 1830731252 · Google Fit Rings Animation](../../references/1830731252/DESIGN.md) · [Video](../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/video.mp4)
