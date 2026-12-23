[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sixtep-da18f155.md) · [AI guide](../../../AI.md)

# Sixtep

<img src="../../../library/by-app/Sixtep/apps/w7OF_A43F-sixtep/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F6CA5B` `#F8D763` `#FDFCF2` · 0% dark pixels · [Image notes](../../images/06e60a500c80f75b/DESIGN.md)

Sixtep is a daily word puzzle game for players who want a simple challenge without ads. The app features playful logo animations and celebratory completion screens with confetti bursts.

**OpenUI reference:** 2040981722

## Interaction vocabulary

2 distinct recordings · median clip length 9.81 s

Button (2) · Slide (2) · Spring Physics (2) · Tap (2) · Text (2) · Badge (1) · Blur (1) · Bounce (1) · Carousel (1) · Confetti (1)

## Input and response

- [Shots 1527116173](../../references/1527116173/DESIGN.md) · The transition cleanly shifts the user&#x27;s focus from gameplay to celebration and next steps.

## Patterns to study

### [Sixtep Game Complete Animation](../../references/1527116173/DESIGN.md)

[<img src="../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/video.mp4)

Upon typing the final letter to complete the word puzzle, a burst of confetti shoots from the top right corner. Simultaneously, the game board and custom keyboard fade and blur into the background. A minimalist success screen smoothly fades in, presenting the final completion time in large, bold typography, along with a badge notification and prominent &#x27;Share&#x27; and &#x27;Stats&#x27; buttons. The transition cleanly shifts the user&#x27;s focus from gameplay to celebration and next steps.

### [Sixtep Logo Splash Animation](../../references/1624819440/DESIGN.md)

[<img src="../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/video.mp4)

On the initial splash screen of the Sixtep app, abstract white blocks expand into six letter tiles spelling out &#x27;sixtep&#x27;. The tiles then tilt and drop down in a staggered cascade, settling into a diagonal staircase arrangement that echoes the product name before navigating into the onboarding tutorial carousel.

## Visual evidence

Frequently sampled colors across the clips include `#FCC533` `#D2A836` `#7F6319` `#3D2F0E` `#E4B637` `#E7B736`. Median sampled brightness is 177/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1624819440 · Sixtep Logo Splash Animation](../../references/1624819440/DESIGN.md) · [Video](../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/video.mp4)
- [Shots 1527116173 · Sixtep Game Complete Animation](../../references/1527116173/DESIGN.md) · [Video](../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/video.mp4)
