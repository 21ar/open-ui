[Open UI](../../../README.md) · [Browse clips](../../../browse/app-kraken-3515dc3d.md) · [AI guide](../../../AI.md)

# Kraken

<img src="../../../library/by-app/Kraken/apps/FlYYr_DGA-kraken/image-0.png" width="82" alt="Reference">

460 × 460 · `#7534F5` `#8F48F7` `#FFFFFF` · 70% dark pixels · [Image notes](../../images/cad3d97917948df8/DESIGN.md)

Kraken is a finance app for buying and managing cryptocurrencies and stocks on the go. Its onboarding features automated slideshows with staggered text reveals and morphing 3D illustrations.

**OpenUI reference:** 2485991436

## Interaction vocabulary

1 distinct recordings · median clip length 16.02 s

3D (1) · Button (1) · Fade (1) · Get Started (1) · Illustration (1) · Intro (1) · Logo (1) · Morph (1) · Onboarding (1) · Sequence (1)

## Patterns to study

### [Kraken Welcome Value Prop](../../references/1188200184/DESIGN.md)

[<img src="../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/video.mp4)

The onboarding flow begins with a splash screen where the central logo scales down and moves to the top-left corner. It then transitions into an automated, timed sequence of value proposition slides. Each slide features bold typography that fades and slides up with a subtle stagger, accompanied by a central 3D illustration encased in a rotating, reflective glass bubble. As the slides transition, the contents inside the glass bubble morph smoothly to represent different features (multi-chain tokens, security keys, NFTs), while the primary action buttons remain fixed at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#1C173C` `#151130` `#221945` `#2C1B63` `#3B2477` `#543697`. Median sampled brightness is 55/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1188200184 · Kraken Welcome Value Prop](../../references/1188200184/DESIGN.md) · [Video](../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/video.mp4)
