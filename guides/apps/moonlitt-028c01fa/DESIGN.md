[Open UI](../../../README.md) · [Browse clips](../../../browse/app-moonlitt-028c01fa.md) · [AI guide](../../../AI.md)

# Moonlitt

<img src="../../../library/by-app/Moonlitt/apps/mQ827Bntn-moonlitt/image-0.png" width="82" alt="Reference">

460 × 460 · `#161749` `#0C0E3C` `#22215A` · 83% dark pixels · [Image notes](../../images/3fca3f9536c04373/DESIGN.md)

Moonlitt is a weather and moon tracker app for following lunar cycles and timings. Its interactions depend on vertical dragging, orbiting 3D models, and color shifting.

**OpenUI reference:** 2340686276

## Interaction vocabulary

4 distinct recordings · median clip length 11.62 s

Fade (3) · Slide (3) · 3D (2) · Button (2) · Color (2) · Drag (2) · Illustration (2) · Onboarding (2) · Orbit (2) · Reveal (2)

## Input and response

- [Shots 1769846050](../../references/1769846050/DESIGN.md) · Upon tapping the &#x27;Let&#x27;s go&#x27; button, the welcome text fades out to reveal a starry night background.
- [Shots 1960639940](../../references/1960639940/DESIGN.md) · In the Moonlitt app, dragging to scrub through time triggers a highly responsive, real-time animation of the lunar cycle.
- [Shots 1584867880](../../references/1584867880/DESIGN.md) · Tapping the calendar icon triggers a smooth bottom-sheet transition, sliding up a detailed monthly moon phase calendar.
- [Shots 1236667765](../../references/1236667765/DESIGN.md) · Tapping &#x27;Continue&#x27; reveals a tooltip with a hand gesture indicator and a time badge.

## Patterns to study

### [Moonlitt Intro Scale In Animation](../../references/1769846050/DESIGN.md)

[<img src="../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/video.mp4)

Upon tapping the &#x27;Let&#x27;s go&#x27; button, the welcome text fades out to reveal a starry night background. A small moon illustration appears in the center and scales up dynamically, settling with a subtle spring bounce. Once the moon reaches its final size, a dark card container fades in behind it, followed by a staggered fade-in of the lunar phase text, description, and a &#x27;Continue&#x27; button at the bottom.

### [Moonlitt Time Scroll Interaction](../../references/1960639940/DESIGN.md)

[<img src="../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/video.mp4)

In the Moonlitt app, dragging to scrub through time triggers a highly responsive, real-time animation of the lunar cycle. As the user scrubs, a floating time badge updates its values while the 3D moon orbits around a central geometric earth model. Simultaneously, the background dynamically transitions through a rich color gradient, shifting from a bright daytime blue to a deep, star-speckled night-sky indigo. The smooth, direct mapping of the gesture to the orbital position and background theme provides a tactile and delightful way to visualize astronomical data.

### [Moonlitt Swipe to Reveal Bottom Actions Interaction](../../references/1584867880/DESIGN.md)

[<img src="../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/video.mp4)

The interaction showcases a highly tactile floating bottom bar. Swiping horizontally on the bar morphs its icon layout into a text-based status displaying the current moon phase and location. Tapping the calendar icon triggers a smooth bottom-sheet transition, sliding up a detailed monthly moon phase calendar. Dismissing the bottom sheet via a downward swipe gracefully slides it away while the floating bottom bar returns from the bottom with a subtle springy overshoot.

## Visual evidence

Frequently sampled colors across the clips include `#0A0F27` `#0B0F28` `#3B48BB` `#3A46BA` `#0C102C` `#0B1029`. Median sampled brightness is 26/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1236667765 · Moonlitt Gestures Tooltip](../../references/1236667765/DESIGN.md) · [Video](../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/video.mp4)
- [Shots 1584867880 · Moonlitt Swipe to Reveal Bottom Actions Interaction](../../references/1584867880/DESIGN.md) · [Video](../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/video.mp4)
- [Shots 1960639940 · Moonlitt Time Scroll Interaction](../../references/1960639940/DESIGN.md) · [Video](../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/video.mp4)
- [Shots 1769846050 · Moonlitt Intro Scale In Animation](../../references/1769846050/DESIGN.md) · [Video](../../../library/by-app/Moonlitt/shots/1170-moonlitt-intro-scale-in-animation/video.mp4)
