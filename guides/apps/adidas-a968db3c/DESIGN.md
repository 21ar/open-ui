[Open UI](../../../README.md) · [Browse clips](../../../browse/app-adidas-a968db3c.md) · [AI guide](../../../AI.md)

# Adidas

<img src="../../../library/by-app/Adidas/apps/uY78aKZ7_-adidas/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#010101` `#F7F7F7` `#D0D0D0` · 81% dark pixels · [Image notes](../../images/130340da56831998/DESIGN.md)

Adidas is a shopping app that provides access to sneakers, sportswear, and exclusive apparel releases. The interactions use autoplaying story sequences with segmented progress bars, crossfading video backgrounds, and timed text message reveals.

**OpenUI reference:** 2251126088

## Interaction vocabulary

3 distinct recordings · median clip length 21.98 s

Fade (3) · Onboarding (3) · Button (2) · Intro (2) · Progress (2) · Sequence (2) · Story (2) · Text (2) · Logo (1) · Modal (1)

## Input and response

- [Shots 1333912452](../../references/1333912452/DESIGN.md) · When a user taps the primary action button, the current screen&#x27;s content fades out completely before the next screen&#x27;s elements fade in.

## Patterns to study

### [Adidas Onboarding Story Stepper Interaction](../../references/1333912452/DESIGN.md)

[<img src="../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/video.mp4)

The onboarding flow uses a segmented progress bar at the top, reminiscent of social media stories, to guide users through permissions and preferences. When a user taps the primary action button, the current screen&#x27;s content fades out completely before the next screen&#x27;s elements fade in. This sequential fade-out and fade-in transition keeps the interface clean and focused, preventing visual overlap. System permission dialogs are triggered seamlessly between these transitions, and the final step presents a clean list of shopping preferences that instantly advances the user upon selection.

### [Adidas Logo Splash to Intro Message Swipe Animation](../../references/1938604008/DESIGN.md)

[<img src="../../../library/by-app/Adidas/shots/1895-adidas-logo-splash-to-intro-message-swipe-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Adidas/shots/1895-adidas-logo-splash-to-intro-message-swipe-animation/video.mp4)

The interaction begins with the iconic Adidas logo and a &#x27;Loading...&#x27; label centered on a black background. The logo and label fade out, leaving a blank black canvas. Shortly after, the first introductory message fades in with clean, all-caps typography. After a brief pause, this message fades out and is seamlessly replaced by a second onboarding prompt fading in. The sequence concludes with a final fade out to black, setting a premium, atmospheric tone for the onboarding flow.

### [Adidas Intro Story Video Interaction](../../references/1292658349/DESIGN.md)

[<img src="../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/video.mp4)

An onboarding intro sequence styled like social media stories. A segmented progress bar at the top fills sequentially, triggering transitions between different brand value propositions. Each transition crossfades a looping background video while the central icon, title, and subtitle fade and scale subtly. The bottom action buttons remain static, anchoring the experience.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#252525` `#040202` `#F8F8F8` `#1E1E1E` `#1A1A1A`. Median sampled brightness is 16/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1292658349 · Adidas Intro Story Video Interaction](../../references/1292658349/DESIGN.md) · [Video](../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/video.mp4)
- [Shots 1333912452 · Adidas Onboarding Story Stepper Interaction](../../references/1333912452/DESIGN.md) · [Video](../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/video.mp4)
- [Shots 1938604008 · Adidas Logo Splash to Intro Message Swipe Animation](../../references/1938604008/DESIGN.md) · [Video](../../../library/by-app/Adidas/shots/1895-adidas-logo-splash-to-intro-message-swipe-animation/video.mp4)
