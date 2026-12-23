[Open UI](../../../README.md) · [Browse clips](../../../browse/app-push-8f7f57b5.md) · [AI guide](../../../AI.md)

# Push

<img src="../../../library/by-app/Push/apps/ieLeT_HH5-push/image-0.png" width="82" alt="Reference">

460 × 460 · `#E8E8E8` `#5B5B5B` `#D3D3D3` · 13% dark pixels · [Image notes](../../images/1edc2772ce29ed62/DESIGN.md)

Push is a workout tracker that counts push-ups using facial recognition and logs user progress. The interface uses vertical rolling-drum number counters, springy bottom sheets, and dark-themed onboarding sequences.

**OpenUI reference:** 2689915500

## Interaction vocabulary

6 distinct recordings · median clip length 8.71 s

Text (6) · Workout (6) · Button (4) · Fade (4) · Setup (4) · Slide (4) · Blur (3) · Onboarding (3) · Tap (3) · Bottom Sheet (2)

## Input and response

- [Shots 1293477807](../../references/1293477807/DESIGN.md) · When the user taps the start workout button, the dashboard smoothly blurs into the background, bringing a setup prompt into focus.
- [Shots 1242638401](../../references/1242638401/DESIGN.md) · The entire sequence uses a staggered, timed entry to guide the user&#x27;s eye naturally down the screen.
- [Shots 1279791869](../../references/1279791869/DESIGN.md) · Tapping this button triggers a coordinated transition where the success sheet slides down and out of frame, immediately followed by a dark, full-screen pricing sheet sliding up from the bottom.
- [Shots 1847336164](../../references/1847336164/DESIGN.md) · When the user taps the primary action button, the card container dynamically morphs its height to accommodate the next step&#x27;s content.

## Patterns to study

### [Push Setup to Pricing Sheet](../../references/1279791869/DESIGN.md)

[<img src="../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/video.mp4)

The interaction begins with a loading spinner in a bottom sheet indicating setup progress. Once complete, the content crossfades to a success state with an &#x27;okay&#x27; button. Tapping this button triggers a coordinated transition where the success sheet slides down and out of frame, immediately followed by a dark, full-screen pricing sheet sliding up from the bottom. The pricing sheet features staggered text fade-ins and clear subscription options, creating a premium and fluid onboarding-to-paywall flow.

### [Push Start Workout Timer Countdown Animation](../../references/1293477807/DESIGN.md)

[<img src="../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/video.mp4)

When the user taps the start workout button, the dashboard smoothly blurs into the background, bringing a setup prompt into focus. Tapping start workout again triggers a full-screen countdown (3, 2, 1) that flashes between high-contrast light and dark states. This rhythmic flashing creates a strong visual cue that prepares the user to begin their exercise, culminating in a smooth fade-in of the active workout tracking interface.

### [Push Tab Switch Swipe Up Interaction](../../references/1086037407/DESIGN.md)

[<img src="../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/video.mp4)

This interaction demonstrates a seamless vertical navigation pattern between the main dashboard and a history view. Swiping up from the bottom of the dashboard triggers a transition where the dashboard blurs and slides upward, while the history screen slides in from the bottom with a springy, elastic settle. Swiping down on the history screen reverses this animation, smoothly unblurring the dashboard as it slides back into focus. The transition feels highly responsive and tactile, leveraging depth through blur and physical momentum through spring easing.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#1A181B` `#040206` `#F2EFF3` `#010003` `#050307`. Median sampled brightness is 36/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1675788339 · Push Workout Count Up Animation](../../references/1675788339/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0433-push-workout-count-up-animation/video.mp4)
- [Shots 1847336164 · Push Permission Sheet](../../references/1847336164/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0376-push-permission-sheet/video.mp4)
- [Shots 1279791869 · Push Setup to Pricing Sheet](../../references/1279791869/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/video.mp4)
- [Shots 1242638401 · Push Intro](../../references/1242638401/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0373-push-intro/video.mp4)
- [Shots 1086037407 · Push Tab Switch Swipe Up Interaction](../../references/1086037407/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/video.mp4)
- [Shots 1293477807 · Push Start Workout Timer Countdown Animation](../../references/1293477807/DESIGN.md) · [Video](../../../library/by-app/Push/shots/0370-push-start-workout-timer-countdown-animation/video.mp4)
