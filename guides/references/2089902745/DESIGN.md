[Open UI](../../../README.md) · [Browse clips](../../../browse/app-slice-0c8525a3.md) · [AI guide](../../../AI.md)

# Slice

<img src="../../../library/by-app/Slice/apps/b7PXvxDTM-slice/image-0.png" width="82" alt="Reference">

460 × 460 · `#9E2BCF` `#FFFFFF` `#B864DC` · 90% dark pixels · [Image notes](../../images/bb335cfafd452469/DESIGN.md)

Slice is a digital banking app that offers savings accounts, automated bills, UPI payments, and instant personal loans. The interactions feature 3D isometric illustrations that slide vertically with parallax effects during onboarding.

**OpenUI reference:** 2089902745

## Interaction vocabulary

1 distinct recordings · median clip length 10.37 s

3D (1) · Button (1) · Fade (1) · Get Started (1) · Idle Animation (1) · Illustration (1) · Intro (1) · Onboarding (1) · Parallax (1) · Sequence (1)

## Patterns to study

### [Slice Splash Intro](../../references/1397623368/DESIGN.md)

[<img src="../../../library/by-app/Slice/shots/1239-slice-splash-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Slice/shots/1239-slice-splash-intro/video.mp4)

This intro sequence for the slice app automatically cycles through key value propositions. Each transition features a 3D isometric illustration sliding vertically out of and into a bed of stylized purple clouds. Simultaneously, the central text crossfades to update the message. An airship floats across the screen, adding secondary motion and depth. The background clouds and foreground elements create a parallax effect, while the &#x27;Get started&#x27; button remains fixed at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#C00FD4` `#BB10CC` `#BE10D0` `#A634FB` `#8925DA` `#CB65E2`. Median sampled brightness is 123/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1397623368 · Slice Splash Intro](../../references/1397623368/DESIGN.md) · [Video](../../../library/by-app/Slice/shots/1239-slice-splash-intro/video.mp4)
