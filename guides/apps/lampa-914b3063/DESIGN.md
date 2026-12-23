[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lampa-914b3063.md) · [AI guide](../../../AI.md)

# Lampa

<img src="../../../library/by-app/Lampa/apps/Hp7XPbH99-lampa/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#2B95FB` `#DA2E19` · 79% dark pixels · [Image notes](../../images/2dc396b2b82f2586/DESIGN.md)

Lampa is a camera app for people who want honest, film style photos without heavy digital effects. The interface features staged splash screens, responsive tab toggles, and springy carousels for browsing photo profiles during onboarding.

**OpenUI reference:** 2320239893

## Interaction vocabulary

4 distinct recordings · median clip length 8.74 s

Gallery (4) · Slide (4) · Spring Physics (4) · Card (3) · Fade (3) · Onboarding (3) · Button (2) · Carousel (2) · Intro (2) · Reveal (2)

## Input and response

- [Shots 1570682363](../../references/1570682363/DESIGN.md) · During onboarding, users swipe through a horizontal carousel of film profile cards.
- [Shots 1441847359](../../references/1441847359/DESIGN.md) · Tapping a tab slides the selection pill with a springy transition while crossfading the corresponding comparison images.
- [Shots 1871035483](../../references/1871035483/DESIGN.md) · The card showcases a rapid sequence of three warm, analog-style photographs, crossfading between them, before the entire screen fades out to black, preparing the user for the main interface.

## Patterns to study

### [Lampa Onboarding Feature Intro Animation](../../references/1720440134/DESIGN.md)

[<img src="../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/video.mp4)

The onboarding flow uses an animated sequence to demonstrate quick camera access. Swiping reveals a simulated iOS lock screen card that expands. A pulsing green circle highlights the camera shortcut, triggering a blur transition that reveals the camera interface. A simulated photo capture triggers a flash and animates the thumbnail into the gallery slot.

### [Lampa Onboarding Image Toggle](../../references/1441847359/DESIGN.md)

[<img src="../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/video.mp4)

An onboarding screen featuring a segmented control to toggle between a standard phone camera and the Lampa camera. Tapping a tab slides the selection pill with a springy transition while crossfading the corresponding comparison images.

### [Lampa Splash](../../references/1871035483/DESIGN.md)

[<img src="../../../library/by-app/Lampa/shots/1014-lampa-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lampa/shots/1014-lampa-splash/video.mp4)

The splash screen starts with a minimalist black background displaying the app name &#x27;Lampa&#x27; and a chromatic-shifting camera icon. The icon stabilizes into a clean white outline as the subtitle and description fade in below. Shortly after, a rounded image card slides up from the bottom of the screen with a gentle spring bounce. The card showcases a rapid sequence of three warm, analog-style photographs, crossfading between them, before the entire screen fades out to black, preparing the user for the main interface.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#BFBB96` `#524E41` `#3A5F8C` `#1E3753` `#26476A`. Median sampled brightness is 24/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1871035483 · Lampa Splash](../../references/1871035483/DESIGN.md) · [Video](../../../library/by-app/Lampa/shots/1014-lampa-splash/video.mp4)
- [Shots 1441847359 · Lampa Onboarding Image Toggle](../../references/1441847359/DESIGN.md) · [Video](../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/video.mp4)
- [Shots 1570682363 · Lampa Onboarding Film Profiles Carousel](../../references/1570682363/DESIGN.md) · [Video](../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/video.mp4)
- [Shots 1720440134 · Lampa Onboarding Feature Intro Animation](../../references/1720440134/DESIGN.md) · [Video](../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/video.mp4)
