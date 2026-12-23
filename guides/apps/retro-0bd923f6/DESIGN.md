[Open UI](../../../README.md) · [Browse clips](../../../browse/app-retro-0bd923f6.md) · [AI guide](../../../AI.md)

# Retro

<img src="../../../library/by-app/Retro/apps/O0QULYHRV-retro/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#161616` `#2E2E2E` · 21% dark pixels · [Image notes](../../images/1f9d865402694a19/DESIGN.md)

Retro is a weekly photo journal for sharing real pictures with friends and family without social media pressure. The interactions rely on physics-based drops, 3D page flips, and continuous rotations that mimic physical books and paper.

**OpenUI reference:** 2591313140

## Interaction vocabulary

10 distinct recordings · median clip length 11.90 s

Button (6) · Card (6) · Slide (6) · Fade (5) · Onboarding (5) · Tap (5) · Text (5) · Grow (4) · Reveal (4) · Spring Physics (4)

## Input and response

- [Shots 1433109020](../../references/1433109020/DESIGN.md) · Tapping &#x27;Next&#x27; triggers a seamless transition where the album cover scales up and centers, while the input field and keyboard slide out.
- [Shots 1946949677](../../references/1946949677/DESIGN.md) · As the user drags or swipes across the screen, the current page curls, lifts, and peels away to reveal the page underneath.
- [Shots 1745585929](../../references/1745585929/DESIGN.md) · When the user taps the Share Profile button, the button area morphs into a high-fidelity profile preview card.
- [Shots 1688949229](../../references/1688949229/DESIGN.md) · Upon tapping the &quot;Claim&quot; button in the settings menu, a bottom sheet slides up with a springy transition.

## Patterns to study

### [Retro Premium Value Prop Carousel Swipe Interaction](../../references/1459543584/DESIGN.md)

[<img src="../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/video.mp4)

This interaction demonstrates a premium value proposition screen where features are presented in a horizontal carousel. Each slide contains a specific animated illustration: a video clip with a pulsing recording indicator, a vertically scrolling calendar grid, avatars popping in with keys, a horizontal strip of app icons, photos flying into a polaroid frame, a lock unlocking to reveal content, a pulsing heart, and a numerical counter for subscriber count. The transitions between slides are smooth and springy, accompanied by a shifting gradient background that changes color to match the featured content.

### [Retro New Album Creation](../../references/1433109020/DESIGN.md)

[<img src="../../../library/by-app/Retro/shots/0140-retro-new-album-creation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Retro/shots/0140-retro-new-album-creation/video.mp4)

During the album creation process, typing in the input field dynamically renders the text onto the 3D album cover in real-time. Tapping &#x27;Next&#x27; triggers a seamless transition where the album cover scales up and centers, while the input field and keyboard slide out. Tapping the font customization button slides up a horizontal font picker, and selecting different options smoothly updates the typography on the 3D cover.

### [Retro Get Started](../../references/1278536886/DESIGN.md)

[<img src="../../../library/by-app/Retro/shots/0141-retro-get-started/image-0.png" width="184" alt="Reference">](../../../library/by-app/Retro/shots/0141-retro-get-started/video.mp4)

The onboarding screen features an automatic carousel showcasing different brand pillars. A highly tactile, 3D rendered &#x27;R&#x27; logo changes its material (metallic silver, glossy red, vibrant gradient) and slides dynamically from various directions (left, right, top, bottom) with a bouncy, springy overshoot. Simultaneously, the subtitle text crossfades to match the corresponding theme, creating an energetic and premium introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFC` `#576E7D` `#FDFDFD` `#EAF0F9` `#354F66`. Median sampled brightness is 157/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1775416233 · Retro Year in Photos Bubble Drop Interaction](../../references/1775416233/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/video.mp4)
- [Shots 1471013161 · Retro Rewind Feature Intro Sheet Animation](../../references/1471013161/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/video.mp4)
- [Shots 1544459245 · Retro Add Widget Animation](../../references/1544459245/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/video.mp4)
- [Shots 1459543584 · Retro Premium Value Prop Carousel Swipe Interaction](../../references/1459543584/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/video.mp4)
- [Shots 1688949229 · Retro Profile Member Since Circular Text Animation](../../references/1688949229/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/video.mp4)
- [Shots 1745585929 · Retro Share Profile Interaction](../../references/1745585929/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/video.mp4)
- [Shots 1990791359 · Retro Text Flip Animation in Page Transition](../../references/1990791359/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/video.mp4)
- [Shots 1946949677 · Retro Manual Page Flip Interaction](../../references/1946949677/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/video.mp4)
- [Shots 1278536886 · Retro Get Started](../../references/1278536886/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/0141-retro-get-started/video.mp4)
- [Shots 1433109020 · Retro New Album Creation](../../references/1433109020/DESIGN.md) · [Video](../../../library/by-app/Retro/shots/0140-retro-new-album-creation/video.mp4)
