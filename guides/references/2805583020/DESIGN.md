[Open UI](../../../README.md) · [Browse clips](../../../browse/app-surreal-2a4885cf.md) · [AI guide](../../../AI.md)

# Surreal

<img src="../../../library/by-app/Surreal/apps/t_vrYnKEk-surreal/image-0.png" width="82" alt="Reference">

460 × 460 · `#E6FE54` `#0F0E11` `#292C19` · 12% dark pixels · [Image notes](../../images/dbbda3aeec539b49/DESIGN.md)

Surreal is an entertainment app. The interactions feature looping vector animations on onboarding screens.

**OpenUI reference:** 2805583020

## Interaction vocabulary

1 distinct recordings · median clip length 10.12 s

Draw (1) · Illustration (1) · Morph (1) · Onboarding (1) · Sequence (1) · Splash (1)

## Patterns to study

### [Surreal Splash Animation](../../references/1760251649/DESIGN.md)

[<img src="../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/video.mp4)

An automatic, looping vector animation cycles through a series of surreal, hand-drawn abstract shapes on the app&#x27;s splash screen. Each shape morphs, scales, or splits into the next with a fluid, organic motion. The high-contrast white-on-black illustrations sit above the main call-to-action, establishing a creative and playful brand identity right from the start.

## Visual evidence

Frequently sampled colors across the clips include `#110F12` `#131114` `#6C6B6C` `#252325` `#DBF549` `#211F22`. Median sampled brightness is 35/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1760251649 · Surreal Splash Animation](../../references/1760251649/DESIGN.md) · [Video](../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/video.mp4)
