[Open UI](../../../README.md) · [Browse clips](../../../browse/app-balance-90eef613.md) · [AI guide](../../../AI.md)

# Balance

<img src="../../../library/by-app/Balance/apps/WFwXRNWvn-balance/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#30C5CA` `#003748` · 11% dark pixels · [Image notes](../../images/0ca9fffc3fe0b764/DESIGN.md)

Balance is a personal meditation and sleep coach that builds custom daily programs based on your goals. The interactions include color shifting onboarding animations that transition through text states to reveal calls to action.

**OpenUI reference:** 2630432449

## Interaction vocabulary

1 distinct recordings · median clip length 9.57 s

Button (1) · Color (1) · Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Loading (1) · Morph (1) · Onboarding (1) · Orbit (1)

## Input and response

- [Shots 1316790325](../../references/1316790325/DESIGN.md) · This onboarding animation guides the user through the final steps of program generation.

## Patterns to study

### [Balance Creating Program Animation](../../references/1316790325/DESIGN.md)

[<img src="../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/video.mp4)

This onboarding animation guides the user through the final steps of program generation. It features a central avatar icon surrounded by orbiting, colorful pastel dots. As the system processes different user attributes (goals, preferences, age), the text dynamically updates with colored highlights, and the avatar&#x27;s background color morphs to match. The camera smoothly zooms in during this sequence. Once complete, the dots converge, the camera zooms back out, and the final &#x27;Your program is ready&#x27; state is revealed, accompanied by a slide-up animation of the primary action buttons.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#E3E3E3` `#101010` `#EBD4BC` `#EEECEA`. Median sampled brightness is 247/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1316790325 · Balance Creating Program Animation](../../references/1316790325/DESIGN.md) · [Video](../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/video.mp4)
