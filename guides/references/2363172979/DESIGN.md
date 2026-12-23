[Open UI](../../../README.md) · [Browse clips](../../../browse/app-kuvera-798da366.md) · [AI guide](../../../AI.md)

# Kuvera

<img src="../../../library/by-app/Kuvera/apps/PLEs5C_pU-kuvera/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#010101` `#FDFDFD` `#2E2E2E` · 82% dark pixels · [Image notes](../../images/ce86d1d92abde76b/DESIGN.md)

Kuvera is an investment app for direct mutual funds and US stocks. The interactions feature looping 3D zoom animations and a horizontal stock picker with crossfade transitions.

**OpenUI reference:** 2363172979

## Interaction vocabulary

3 distinct recordings · median clip length 10.72 s

Fade (3) · Graph (3) · Button (2) · Card (2) · Intro (2) · Onboarding (2) · Text (2) · 3D (1) · Blur (1) · Carousel (1)

## Input and response

- [Shots 1989723618](../../references/1989723618/DESIGN.md) · The animation smoothly loops back to its starting state, creating a continuous, premium ambient motion that draws the user&#x27;s eye.
- [Shots 1681248771](../../references/1681248771/DESIGN.md) · Tapping a logo triggers a coordinated update of the entire view.

## Patterns to study

### [Kuvera Stock Selection Interaction](../../references/1681248771/DESIGN.md)

[<img src="../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/video.mp4)

The interaction features a horizontal ticker of stock logos at the bottom of the screen which acts as a selection menu. Tapping a logo triggers a coordinated update of the entire view. The selected logo scales and centers within the ticker using spring physics, while the main stock header and performance graph transition using a crossfade and a subtle vertical slide. The &#x27;Insights&#x27; section below also updates, with the primary card morphing its background color and text to match the selected company&#x27;s branding. The graph line animates its path to reflect the new data points, creating a seamless and responsive switch between different financial assets.

### [Kuvera Intro Animation](../../references/1989723618/DESIGN.md)

[<img src="../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/video.mp4)

An auto-playing, looping intro animation on a financial onboarding screen. The central illustration features a 3D-style archway with green and grey bar graphs. The camera perspective zooms forward, causing the bar graphs to scale up, grow taller, and move past the viewer, while the archway scales up and fades out. The animation smoothly loops back to its starting state, creating a continuous, premium ambient motion that draws the user&#x27;s eye.

### [Kuvera Onboarding Animation](../../references/1748186392/DESIGN.md)

[<img src="../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/video.mp4)

This onboarding flow for the Kuvera app uses a sophisticated transition style where each screen blurs out of focus while the next screen blurs into clarity. The sequence showcases various app features, unified wealth views, investment patterns, and portfolio insights, through centered typography and floating UI cards. The primary motion mechanism is a heavy Gaussian defocus effect combined with opacity changes, creating a calm and premium feel that avoids traditional sliding or wiping movements.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FBFBFB` `#FCFCFC` `#E9EDF3` `#F0F3F7` `#E5E9F0`. Median sampled brightness is 222/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1681248771 · Kuvera Stock Selection Interaction](../../references/1681248771/DESIGN.md) · [Video](../../../library/by-app/Kuvera/shots/2151-kuvera-stock-selection-interaction/video.mp4)
- [Shots 1989723618 · Kuvera Intro Animation](../../references/1989723618/DESIGN.md) · [Video](../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/video.mp4)
- [Shots 1748186392 · Kuvera Onboarding Animation](../../references/1748186392/DESIGN.md) · [Video](../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/video.mp4)
