[Open UI](../../../README.md) · [Browse clips](../../../browse/app-meshing-db29eafe.md) · [AI guide](../../../AI.md)

# Meshing

<img src="../../../library/by-app/Meshing/apps/a_vdHSWcV-meshing/image-0.png" width="82" alt="Reference">

492 × 492 · `#010003` `#0E0A2C` `#2A0332` · 87% dark pixels · [Image notes](../../images/a27c4366000fc5a3/DESIGN.md)

Meshing is a gradient wallpaper creator for designers and developers. The app features multi stage splash screens with staggered text unblurring over color grids.

**OpenUI reference:** 2632258631

## Interaction vocabulary

1 distinct recordings · median clip length 9.32 s

Blur (1) · Button (1) · Color (1) · Fade (1) · Get Started (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Splash (1) · Stagger (1)

## Patterns to study

### [Meshing Splash Animation](../../references/1691481741/DESIGN.md)

[<img src="../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/video.mp4)

The animation begins with a series of descriptive words (&#x27;Dramatic&#x27;, &#x27;Wireframed&#x27;, &#x27;Blurred&#x27;, &#x27;Animated&#x27;) fading and unblurring sequentially onto a colorful, grainy mesh gradient background. Once the list is complete, the text smoothly fades out as the main onboarding header &#x27;Welcome to Meshing&#x27; scales up and unblurs. This is followed by a staggered, bottom-up reveal of feature list items (&#x27;Create&#x27;, &#x27;Transform&#x27;, &#x27;Imagine&#x27;, &#x27;Share&#x27;), each sliding up slightly as they fade in, culminating in a complete onboarding screen with a call-to-action button.

## Visual evidence

Frequently sampled colors across the clips include `#673676` `#444F7A` `#534082` `#413962` `#762A3C` `#562967`. Median sampled brightness is 86/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1691481741 · Meshing Splash Animation](../../references/1691481741/DESIGN.md) · [Video](../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/video.mp4)
