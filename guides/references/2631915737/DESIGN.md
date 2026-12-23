[Open UI](../../../README.md) · [Browse clips](../../../browse/app-whatnot-4a427e2f.md) · [AI guide](../../../AI.md)

# Whatnot

<img src="../../../library/by-app/Whatnot/apps/RL_k21kf7-whatnot/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#151314` `#EFD613` `#FEFEFE` · 73% dark pixels · [Image notes](../../images/3ec9192c47d050a7/DESIGN.md)

Whatnot is a live shopping marketplace where users buy and sell collectibles, fashion, and everyday goods. Its onboarding uses a dynamic collage that transitions directly into the sign up screen.

**OpenUI reference:** 2631915737

## Interaction vocabulary

1 distinct recordings · median clip length 1.78 s

Button (1) · Fade (1) · Get Started (1) · Intro (1) · Logo (1) · Onboarding (1) · Shared Element (1) · Shrink (1) · Slide (1) · Splash (1)

## Patterns to study

### [Whatnot Splash Animation](../../references/1009572936/DESIGN.md)

[<img src="../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/video.mp4)

Upon launching the app, a vibrant yellow splash screen filled with cutout lifestyle products and a centered Whatnot &#x27;W&#x27; logo animates out. The background elements quickly fade and scale while the central brand logo scales down and moves smoothly to anchor at the top of the incoming sign-up screen, where authentication buttons slide and fade into view.

## Visual evidence

Frequently sampled colors across the clips include `#D0B410` `#0C0A03` `#CAAF13` `#F6CD00` `#523C29` `#C6AD45`. Median sampled brightness is 168/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1009572936 · Whatnot Splash Animation](../../references/1009572936/DESIGN.md) · [Video](../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/video.mp4)
