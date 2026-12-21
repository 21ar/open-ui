[Open UI](../../../README.md) · [Browse clips](../../../browse/app-not-boring-vibes-80d38e53.md) · [AI guide](../../../AI.md)

# Not Boring Vibes

<img src="../../../library/by-app/Not%20Boring%20Vibes/apps/LaJo0nHeb-not-boring-vibes/image-0.png" width="82" alt="Reference">

460 × 460 · `#282828` `#F4F4F4` `#0A0A0A` · 86% dark pixels · [Image notes](../../images/b2c09e77eb055a39/DESIGN.md)

Not Boring Vibes is a utility app that offers a daily timer with a distinct aesthetic. The app uses physics based pickers, 3D landscape transitions, and gesture driven state changes.

## Interaction vocabulary

9 distinct recordings · median clip length 8.93 s

3D (7) · Text (7) · Fade (6) · Illustration (6) · Tap (6) · Button (5) · Spring Physics (5) · Zoom (5) · Morph (4) · Parallax (4)

## Input and response

- [Shots 0159](../../shots/0159/DESIGN.md) · Tapping the &#x27;Enable Activity&#x27; button triggers a loading spinner inside the button before prompting the native iOS permission dialog.
- [Shots 0160](../../shots/0160/DESIGN.md) · Users drag or flick the vertical columns of hours and minutes.
- [Shots 0162](../../shots/0162/DESIGN.md) · Tapping the screen triggers a smooth fade-out of these shapes, transitioning to a minimalist screen with a single, gently morphing gradient capsule.
- [Shots 0163](../../shots/0163/DESIGN.md) · Upon tapping the floating action button in the bottom right corner, the button dynamically expands to reveal a full-screen menu overlay.

## Patterns to study

### [Not Boring Vibes Menu Fab](../../shots/0163/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/video.mp4)

Upon tapping the floating action button in the bottom right corner, the button dynamically expands to reveal a full-screen menu overlay. The underlying illustrated landscape blurs and darkens behind a dark gradient. The menu title and subtitle slide down into view, while five colorful, rounded-square menu items scale up and fade in with a distinct springy bounce and subtle stagger. Tapping the close button reverses the animation, collapsing the full-screen overlay back into the compact floating action button.

### [Not Boring Vibes Time Picker](../../shots/0160/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/video.mp4)

This interaction showcases a custom time picker used during onboarding. Users drag or flick the vertical columns of hours and minutes. The numbers scroll with realistic momentum, fading out as they move away from the center selection band and snapping into place with a subtle, satisfying spring bounce. When transitioning to the next question, the header text smoothly crossfades while the picker values update to a default starting point.

### [Not Boring Vibes Boost Interaction](../../shots/0164/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/video.mp4)

In the Not Boring Vibes app, holding down the &#x27;PRESS&#x27; button triggers a high-energy &#x27;Boost&#x27; state. Upon activation, a stylized 3D &#x27;BOOST&#x27; text bursts into the center of the screen with a dramatic scale-up and springy overshoot. Simultaneously, the camera accelerates rapidly through the 3D landscape, accompanied by radial speed lines, screen shake, and floating rocks rushing past the viewport. The progress meter at the top left quickly fills to reflect the boost state. When the button is released or the boost completes, the camera smoothly decelerates back to its default cruising speed, and the visual effects fade away.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#000001` `#020003` `#010003` `#070508` `#040205`. Median sampled brightness is 26/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0194 · Not Boring Vibes Sleep Zoom](../../shots/0194/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/video.mp4)
- [Shots 0193 · Not Boring Vibes Energy Swipe](../../shots/0193/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/video.mp4)
- [Shots 0191 · Not Boring Vibes Stops at Timer Slider](../../shots/0191/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/video.mp4)
- [Shots 0165 · Not Boring Vibes Presence Meter Interaction](../../shots/0165/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/video.mp4)
- [Shots 0164 · Not Boring Vibes Boost Interaction](../../shots/0164/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/video.mp4)
- [Shots 0163 · Not Boring Vibes Menu Fab](../../shots/0163/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/video.mp4)
- [Shots 0162 · Not Boring Vibes Onboarding](../../shots/0162/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/video.mp4)
- [Shots 0160 · Not Boring Vibes Time Picker](../../shots/0160/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/video.mp4)
- [Shots 0159 · Not Boring Vibes Permissions](../../shots/0159/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/video.mp4)
