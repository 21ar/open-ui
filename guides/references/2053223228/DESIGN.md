[Open UI](../../../README.md) · [Browse clips](../../../browse/app-unsplash-3dbf566e.md) · [AI guide](../../../AI.md)

# Unsplash

<img src="../../../library/by-app/Unsplash/apps/XWKCkbn1g-unsplash/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#DADADA` · 18% dark pixels · [Image notes](../../images/fbe3b5be5edb71e4/DESIGN.md)

Unsplash is a photo and video app that gives users access to free high resolution images. The app uses long press gestures to open quick action menus and celebratory confetti overlays for photo submissions.

**OpenUI reference:** 2053223228

## Interaction vocabulary

4 distinct recordings · median clip length 5.89 s

Button (3) · Fade (3) · Gallery (3) · Scroll (3) · Card (2) · Drag (2) · Grow (2) · Icon (2) · Long Press (2) · Quick Actions (2)

## Input and response

- [Shots 1857614114](../../references/1857614114/DESIGN.md) · An introductory screen featuring a three-column masonry photo grid that automatically scrolls at staggered speeds.
- [Shots 1928029188](../../references/1928029188/DESIGN.md) · When a user long-presses an image to reveal quick actions and then drags their finger towards the bottom-left corner to cancel, a dark circular quadrant expands dynamically from the corner.
- [Shots 1687563344](../../references/1687563344/DESIGN.md) · When a user performs a long-press (hold) gesture on an image card within the Unsplash gallery, the card itself shrinks slightly to create depth while three circular action buttons (download, add, and like) scale up and fade in.

## Patterns to study

### [Unsplash Long Press Download Interaction](../../references/1928029188/DESIGN.md)

[<img src="../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/video.mp4)

When a user long-presses an image to reveal quick actions and then drags their finger towards the bottom-left corner to cancel, a dark circular quadrant expands dynamically from the corner. As the drag approaches the target, a white progress arc draws along the edge of the circular zone, providing clear visual feedback that the cancel action is being primed. Releasing the drag collapses the cancel zone smoothly back into the corner, dismissing the quick actions.

### [Unsplash Intro Animated Carousel](../../references/1857614114/DESIGN.md)

[<img src="../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/video.mp4)

An introductory screen featuring a three-column masonry photo grid that automatically scrolls at staggered speeds. The columns move vertically in opposing directions, creating a dynamic, parallax-like depth that showcases a diverse range of photography. Below the animated gallery, static onboarding text and a prominent &#x27;Start browsing&#x27; button guide the user into the app.

### [Unsplash Submit Confetti](../../references/1983142825/DESIGN.md)

[<img src="../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/video.mp4)

Upon successfully submitting a photo, a success modal appears accompanied by colorful confetti particles raining down from the top of the screen. The confetti pieces drift downward with varied rotation speeds, sizes, and lateral sway, creating a playful and rewarding celebration effect that overlays the dark-themed submission confirmation dialog.

## Visual evidence

Frequently sampled colors across the clips include `#140F11` `#131114` `#470603` `#570702` `#1B0B0D` `#09080B`. Median sampled brightness is 55/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1983142825 · Unsplash Submit Confetti](../../references/1983142825/DESIGN.md) · [Video](../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/video.mp4)
- [Shots 1687563344 · Unsplash Long Press Actions Interaction](../../references/1687563344/DESIGN.md) · [Video](../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/video.mp4)
- [Shots 1928029188 · Unsplash Long Press Download Interaction](../../references/1928029188/DESIGN.md) · [Video](../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/video.mp4)
- [Shots 1857614114 · Unsplash Intro Animated Carousel](../../references/1857614114/DESIGN.md) · [Video](../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/video.mp4)
