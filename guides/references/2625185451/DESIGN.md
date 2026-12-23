[Open UI](../../../README.md) · [Browse clips](../../../browse/app-one-year-f9241a88.md) · [AI guide](../../../AI.md)

# One Year

<img src="../../../library/by-app/One%20Year/apps/xGc9fMv29-one-year/image-0.png" width="82" alt="Reference">

460 × 460 · `#DDDDDD` `#1B00CA` `#E3E3DE` · 7% dark pixels · [Image notes](../../images/8d0d1970cc900153/DESIGN.md)

One Year is a daily journal app that helps users track memories, photos, and moods which grow into a visual garden over time. The interactions feature full-screen dark mode crossfades and staggered spring animations that reveal hand-drawn illustrations.

**OpenUI reference:** 2625185451

## Interaction vocabulary

2 distinct recordings · median clip length 3.19 s

Button (2) · Icon (2) · Illustration (2) · Tap (2) · Bounce (1) · Color (1) · Fade (1) · Gamification (1) · Grow (1) · Intro (1)

## Input and response

- [Shots 1124047234](../../references/1124047234/DESIGN.md) · When the user taps the theme toggle button in the floating bottom dock, the entire interface transitions seamlessly between light and dark modes.

## Patterns to study

### [One Year Launch Pop Animation](../../references/1599526615/DESIGN.md)

[<img src="../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/video.mp4)

Upon launching the app, a dense row of hand-drawn purple illustrations pops into view at the top of the screen. The elements animate using a staggered spring physics model, scaling up from zero with a subtle bounce. This playful entrance is synchronized with the text fade-in, creating a delightful and friendly onboarding or daily launch experience that feels organic and hand-crafted.

### [One Year Dark Mode Toggle Interaction](../../references/1124047234/DESIGN.md)

[<img src="../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/video.mp4)

When the user taps the theme toggle button in the floating bottom dock, the entire interface transitions seamlessly between light and dark modes. In light mode, the top section features intricate line-art illustrations representing growth, which fade out to reveal a clean, minimalist dot grid in dark mode. The background color shifts smoothly from light lavender to deep black, while the active toggle icon crossfades to reflect the current state. The transition is soft and atmospheric, relying on synchronized opacity fades and color shifts rather than sudden motion.

## Visual evidence

Frequently sampled colors across the clips include `#D2D0D3` `#D1CED2` `#D2D0D4` `#B3AFC3` `#000001` `#020003`. Median sampled brightness is 202/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1599526615 · One Year Launch Pop Animation](../../references/1599526615/DESIGN.md) · [Video](../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/video.mp4)
- [Shots 1124047234 · One Year Dark Mode Toggle Interaction](../../references/1124047234/DESIGN.md) · [Video](../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/video.mp4)
