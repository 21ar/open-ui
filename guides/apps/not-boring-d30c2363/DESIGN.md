[Open UI](../../../README.md) · [Browse clips](../../../browse/app-not-boring-d30c2363.md) · [AI guide](../../../AI.md)

# Not Boring

<img src="../../../library/by-app/Not%20Boring/apps/dhFFeiCZM-not-boring/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFB200` `#171000` `#281C00` · 11% dark pixels · [Image notes](../../images/30661d82149c3ef2/DESIGN.md)

Not Boring provides utilities and habits tracking through bold 3D visuals and gamified designs. The interactions include tactile rewards that burst with confetti and rapid intro sequences.

**OpenUI reference:** 2985673765

## Interaction vocabulary

2 distinct recordings · median clip length 7.95 s

3D (2) · Illustration (2) · Bounce (1) · Confetti (1) · Easter Egg (1) · Fade (1) · Gamification (1) · Grow (1) · Icon (1) · Intro (1)

## Input and response

- [Shots 1449411304](../../references/1449411304/DESIGN.md) · This interaction showcases a gamified reward screen where users can repeatedly tap (or rage click) a 3D trophy.

## Patterns to study

### [Not Boring Apps Splash](../../references/1003551370/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/video.mp4)

The splash screen sequence begins with a minimalist blinking face logo on a black background. It rapidly cycles through a series of beautifully animated, high-contrast scenes representing different Not Boring apps: a dark forest watchtower with falling leaves, a vibrant painterly landscape, a weather dial interface, a playful character, a deer with a streak counter, a thermometer icon, and finally an expanding, spinning color wheel. Each transition is fast and seamless, utilizing scale, fade, and rotation to maintain a high-energy rhythm that introduces the brand&#x27;s signature aesthetic.

### [Not Boring Habits Reward Rage Click Interaction](../../references/1449411304/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/video.mp4)

This interaction showcases a gamified reward screen where users can repeatedly tap (or rage click) a 3D trophy. Each tap triggers a rapid, springy rotation and side-to-side wiggle of the trophy, accompanied by a burst of red triangular confetti particles. The trophy behaves like a physical toy, bouncing on its platform with high-fidelity spring physics that decay smoothly when the tapping stops. The combination of 3D depth, energetic movement, and instant visual feedback creates an addictive, playful micro-interaction.

## Visual evidence

Frequently sampled colors across the clips include `#E1D4CA` `#000001` `#020002` `#060205` `#3A3E3D` `#E8E9EE`. Median sampled brightness is 183/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1449411304 · Not Boring Habits Reward Rage Click Interaction](../../references/1449411304/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/video.mp4)
- [Shots 1003551370 · Not Boring Apps Splash](../../references/1003551370/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/video.mp4)
