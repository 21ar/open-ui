[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-tv-4b1d5768.md) · [AI guide](../../../AI.md)

# Apple TV

<img src="../../../library/by-app/Apple%20TV/apps/ak5P6wkRt-apple-tv/image-0.png" width="82" alt="Reference">

460 × 460 · `#292929` `#161616` `#FAFAFA` · 89% dark pixels · [Image notes](../../images/dc0613ca888159df/DESIGN.md)

Apple TV is an entertainment app for watching original shows, movies, sports, and streaming content in one place. The interactions feature vector morph animations and auto-playing video previews with background blurs.

**OpenUI reference:** 2800399464

## Interaction vocabulary

2 distinct recordings · median clip length 7.69 s

Apple (2) · Blur (1) · Button (1) · Card (1) · Carousel (1) · Checkmark (1) · Fade (1) · Featured (1) · Gallery (1) · Glow (1)

## Input and response

- [Shots 1060580978](../../references/1060580978/DESIGN.md) · When the user taps the add-to-watchlist button, the plus (&#x27;+&#x27;) icon smoothly morphs into a checkmark (&#x27;✓&#x27;).

## Patterns to study

### [Apple TV Video Preview Interaction](../../references/1712892259/DESIGN.md)

[<img src="../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/video.mp4)

This interaction showcases a featured content carousel on the Apple TV mobile app. When a card is focused, it transitions from a static poster image to an auto-playing video preview. The background of the screen dynamically blurs and stretches to match the dominant colors and motion of the video, creating an immersive ambient light effect. The transition between carousel items is a smooth horizontal slide with subtle crossfading text.

### [Apple TV Add to Watchlist Check Path Animation](../../references/1060580978/DESIGN.md)

[<img src="../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/video.mp4)

When the user taps the add-to-watchlist button, the plus (&#x27;+&#x27;) icon smoothly morphs into a checkmark (&#x27;✓&#x27;). The vertical and horizontal strokes of the plus sign dynamically shift, rotate, and resize to form the checkmark with a subtle springy bounce. Tapping it again reverses the animation, morphing the checkmark back into a plus sign. This fluid vector transition provides clear, delightful feedback without changing the button&#x27;s overall container size.

## Visual evidence

Frequently sampled colors across the clips include `#11100E` `#676D66` `#4A4F4B` `#494E4A` `#666B64` `#0D111D`. Median sampled brightness is 68/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1060580978 · Apple TV Add to Watchlist Check Path Animation](../../references/1060580978/DESIGN.md) · [Video](../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/video.mp4)
- [Shots 1712892259 · Apple TV Video Preview Interaction](../../references/1712892259/DESIGN.md) · [Video](../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/video.mp4)
