[Open UI](../../../README.md) · [Browse clips](../../../browse/app-shuffles-75c54f9b.md) · [AI guide](../../../AI.md)

# Shuffles

<img src="../../../library/by-app/Shuffles/apps/xcSHsdx9x-shuffles/image-0.png" width="82" alt="Reference">

460 × 460 · `#8951F5` `#E6FE66` `#AD92BF` · 66% dark pixels · [Image notes](../../images/bb32923582783e35/DESIGN.md)

Shuffles helps people create collages, moodboards, and digital art from photos. The interface uses spring-loaded tooltips, card-swiping gestures, and reactive button scaling.

## Interaction vocabulary

7 distinct recordings · median clip length 8.63 s

Onboarding (7) · Card (6) · Get Started (6) · Illustration (6) · Confetti (5) · Sequence (5) · Button (4) · Grow (4) · Tap (4) · Tooltip (4)

## Input and response

- [Shots 0572](../../shots/0572/DESIGN.md) · In this onboarding flow, users swipe collage cards left or right to tune their feed.
- [Shots 0577](../../shots/0577/DESIGN.md) · A simulated hand cursor swipes cards left, right, and up, triggering realistic card rotation, sliding, and vibrant floating heart reactions to guide the user.
- [Shots 0624](../../shots/0624/DESIGN.md) · A simulated hand cursor guides the user by tapping and dragging an ice cream sticker from one frame to another, showing how to reposition objects.
- [Shots 0625](../../shots/0625/DESIGN.md) · Tapping the speed button triggers a smooth morphing transition that expands the button into a horizontal slider.

## Patterns to study

### [Shuffles Animator Fine Tune Tooltip Animation](../../shots/0625/DESIGN.md)

[<img src="../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/video.mp4)

This interactive onboarding flow guides users through fine-tuning animations. Tapping the speed button triggers a smooth morphing transition that expands the button into a horizontal slider. Selecting a speed value collapses the slider back into a compact badge. Similarly, tapping the style button expands it into a horizontal list of animation styles like Linear, Smooth, and Bounce. Selecting a style collapses it back into a badge. The transitions are highly playful, utilizing spring physics, bouncy scaling, and celebratory confetti bursts to create a delightful learning experience.

### [Shuffles Splash](../../shots/0567/DESIGN.md)

[<img src="../../../library/by-app/Shuffles/shots/0567-shuffles-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shuffles/shots/0567-shuffles-splash/video.mp4)

This intro sequence plays automatically upon launching the app, showcasing its creative collage-making capabilities. It features rapid cuts, flashing high-contrast background colors, bold repeating typography, and cut-out sticker elements that pop and slide into view. The animation style mimics a digital zine, utilizing fast transitions, text tickers, and layered collage assemblies to establish an energetic and playful brand identity.

### [Shuffles Left Right Swipe](../../shots/0572/DESIGN.md)

[<img src="../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/video.mp4)

In this onboarding flow, users swipe collage cards left or right to tune their feed. As a card is dragged, it rotates and slides in response to the gesture. Simultaneously, a vibrant background gradient emerges on the side of the swipe (pink for left/dislike, green/blue for right/like), and the corresponding bottom button scales up dynamically. If released, the card flies off-screen with a smooth, springy exit, and the next card in the stack is revealed.

## Visual evidence

Frequently sampled colors across the clips include `#1F004A` `#0E0D11` `#80624D` `#161D19` `#BDF0EB` `#20004A`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 0627 · Shuffles Animator Make Changes Tooltip Animation](../../shots/0627/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/video.mp4)
- [Shots 0626 · Shuffles Animator Fine Tune Layer Tooltip Animation](../../shots/0626/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/video.mp4)
- [Shots 0625 · Shuffles Animator Fine Tune Tooltip Animation](../../shots/0625/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/video.mp4)
- [Shots 0624 · Shuffles Animator Welcome Tooltip Animation](../../shots/0624/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/video.mp4)
- [Shots 0577 · Shuffles Feed Swipe Onboarding Animation](../../shots/0577/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/video.mp4)
- [Shots 0572 · Shuffles Left Right Swipe](../../shots/0572/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/video.mp4)
- [Shots 0567 · Shuffles Splash](../../shots/0567/DESIGN.md) · [Video](../../../library/by-app/Shuffles/shots/0567-shuffles-splash/video.mp4)
