[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alyx-b6e339d6.md) · [AI guide](../../../AI.md)

# Alyx

<img src="../../../library/by-app/Alyx/apps/iQJP3DL4B-alyx/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#7270FE` `#8D8CFD` `#FAF9FA` · 9% dark pixels · [Image notes](../../images/b1d8865930a4bf40/DESIGN.md)

Alyx is a health and fitness tracker that records caffeine intake and estimates its effects on sleep and daily energy levels. The onboarding flow uses staggered card reveals and a picker that toggles between card selections and numeric inputs.

**OpenUI reference:** 2080363176

## Interaction vocabulary

2 distinct recordings · median clip length 8.44 s

Blur (2) · Button (2) · Card (2) · Fade (2) · Onboarding (2) · Bounce (1) · Counter (1) · Get Started (1) · Glow (1) · Graph (1)

## Input and response

- [Shots 1275814792](../../references/1275814792/DESIGN.md) · Tapping preset cards updates the central limit display with a springy number change.

## Patterns to study

### [Alyx Intro Value Prop Card Animation](../../references/1742059759/DESIGN.md)

[<img src="../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/video.mp4)

Upon entering the onboarding screen, the welcome text slides down and fades in, followed closely by a grid of six colorful feature cards that transition from a heavily blurred, scaled-down state into sharp, vibrant focus. This staggered entrance is completed by a primary action button sliding up from the bottom. Once settled, the individual cards showcase their functionality through continuous micro-animations: a dial rotates, log bars adjust, text values flip, and graph lines animate, bringing the dashboard to life.

### [Alyx Limit Picker Interaction](../../references/1275814792/DESIGN.md)

[<img src="../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/video.mp4)

This interaction showcases a caffeine limit picker during onboarding. Tapping preset cards updates the central limit display with a springy number change. Tapping the keypad toggle smoothly blurs and fades out the card list while blurring in a custom numeric keypad. Tapping back restores the card list with a reverse blur transition. The card list can also be scrolled to reveal more options, maintaining a cohesive glassmorphism aesthetic throughout.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#F6F4F3` `#FBFBFB` `#EAE3E2` `#0E0E0E` `#DDDDDD`. Median sampled brightness is 238/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1742059759 · Alyx Intro Value Prop Card Animation](../../references/1742059759/DESIGN.md) · [Video](../../../library/by-app/Alyx/shots/1868-alyx-intro-value-prop-card-animation/video.mp4)
- [Shots 1275814792 · Alyx Limit Picker Interaction](../../references/1275814792/DESIGN.md) · [Video](../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/video.mp4)
