[Open UI](../../../README.md) · [Browse clips](../../../browse/app-firstclub-6f450057.md) · [AI guide](../../../AI.md)

# FirstClub

<img src="../../../library/by-app/FirstClub/apps/RVIUzwbVq-firstclub/image-0.png" width="82" alt="Reference">

460 × 460 · `#26502F` `#FCF4EC` `#266332` · 68% dark pixels · [Image notes](../../images/e061eb9eaf8ce99e/DESIGN.md)

FirstClub is a grocery app for users in India to order fresh fruits, vegetables, and daily essentials delivered in minutes. The onboarding uses automated progress bars inside buttons that sync with text and image transitions.

**OpenUI reference:** 2020963318

## Interaction vocabulary

2 distinct recordings · median clip length 12.80 s

Fade (2) · Logo (2) · Reveal (2) · Sequence (2) · Slide (2) · Text (2) · Button (1) · Get Started (1) · Grow (1) · Intro (1)

## Input and response

- [Shots 1618339023](../../references/1618339023/DESIGN.md) · Users can also manually swipe through the slides, which instantly updates the progress bar&#x27;s state.

## Patterns to study

### [FirstClub Intro Button Progress Animation](../../references/1618339023/DESIGN.md)

[<img src="../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/video.mp4)

This onboarding sequence utilizes a primary CTA button as a visual timer. A green progress bar fills the button&#x27;s background, acting as a trigger for sequential content updates in the main view. Each transition features staggered text reveals and product photography that slides into position. Users can also manually swipe through the slides, which instantly updates the progress bar&#x27;s state. The sequence concludes with a centered logo reveal.

### [FirstClub Splash](../../references/1405107526/DESIGN.md)

[<img src="../../../library/by-app/FirstClub/shots/1575-firstclub-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/FirstClub/shots/1575-firstclub-splash/video.mp4)

Upon app launch, a small red diamond sits in the center of a deep green screen. The diamond quickly scales and morphs to reveal a stylized white letter &#x27;F&#x27; with a red accent. From this initial letter, the remaining characters of &#x27;FIRSTCLUB&#x27; slide out to the right in a smooth, masked horizontal reveal. Once the brand name is fully extended, the subtitle &#x27;Curated Slow. Delivered Fast.&#x27; gently fades in underneath, completing the elegant brand introduction.

## Visual evidence

Frequently sampled colors across the clips include `#F9EFE1` `#163322` `#223325` `#1E3323` `#F9F0DF` `#A6BCA0`. Median sampled brightness is 223/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1405107526 · FirstClub Splash](../../references/1405107526/DESIGN.md) · [Video](../../../library/by-app/FirstClub/shots/1575-firstclub-splash/video.mp4)
- [Shots 1618339023 · FirstClub Intro Button Progress Animation](../../references/1618339023/DESIGN.md) · [Video](../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/video.mp4)
