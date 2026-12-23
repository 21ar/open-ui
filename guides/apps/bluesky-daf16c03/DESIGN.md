[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bluesky-daf16c03.md) · [AI guide](../../../AI.md)

# Bluesky

<img src="../../../library/by-app/Bluesky/apps/uC1dDgab6-bluesky/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#4EB0FE` `#2890FA` · 0% dark pixels · [Image notes](../../images/8523df57318e3284/DESIGN.md)

Bluesky is a social networking platform for public conversations and community feeds. The onboarding flow uses a splash screen transition where a solid blue background collapses and morphs into a butterfly logo.

**OpenUI reference:** 2982531437

## Interaction vocabulary

1 distinct recordings · median clip length 3.55 s

Button (1) · Fade (1) · Get Started (1) · Grow (1) · Logo (1) · Morph (1) · Onboarding (1) · Reveal (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1749119085](../../references/1749119085/DESIGN.md) · This background dynamically pinches inward from the top and bottom, morphing via a custom mask into the central butterfly logo.

## Patterns to study

### [Bluesky Splash](../../references/1749119085/DESIGN.md)

[<img src="../../../library/by-app/Bluesky/shots/1007-bluesky-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bluesky/shots/1007-bluesky-splash/video.mp4)

Upon app launch, the screen displays a solid, full-bleed blue background. This background dynamically pinches inward from the top and bottom, morphing via a custom mask into the central butterfly logo. As the logo settles, the background transitions to white, and the onboarding elements, including the brand typography, tagline, and call-to-action buttons, fade and slide up into place with a subtle stagger.

## Visual evidence

Frequently sampled colors across the clips include `#1A74FE` `#2C8AFE` `#217DFE` `#FDFBFE` `#F7F6F9` `#205CBD`. Median sampled brightness is 176/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1749119085 · Bluesky Splash](../../references/1749119085/DESIGN.md) · [Video](../../../library/by-app/Bluesky/shots/1007-bluesky-splash/video.mp4)
