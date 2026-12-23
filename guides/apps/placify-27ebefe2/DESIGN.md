[Open UI](../../../README.md) · [Browse clips](../../../browse/app-placify-27ebefe2.md) · [AI guide](../../../AI.md)

# Placify

<img src="../../../library/by-app/Placify/apps/L1izaDptx-placify/image-0.png" width="82" alt="Reference">

460 × 460 · `#FBF8F5` `#4C4D50` `#36373B` · 14% dark pixels · [Image notes](../../images/d90ea6a111e4fa4c/DESIGN.md)

Placify is a personal map and trip planner that turns your saved travel ideas into routes. Its onboarding sequence uses staggered text reveals, floating cards, and self-drawing illustrations.

**OpenUI reference:** 2289547486

## Interaction vocabulary

1 distinct recordings · median clip length 30.77 s

Button (1) · Card (1) · Draw (1) · Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Illustration (1) · Intro (1) · Onboarding (1)

## Patterns to study

### [Placify Intro Sequence](../../references/1592041499/DESIGN.md)

[<img src="../../../library/by-app/Placify/shots/1063-placify-intro-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Placify/shots/1063-placify-intro-sequence/video.mp4)

The onboarding sequence begins with a serene splash screen that fades in a quote. It transitions into a dynamic screen where floating photo and map cards drift into view, accompanied by a staggered, colorful text reveal. Subsequent screens use self-drawing line illustrations and springy card-stacking animations to introduce key features.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#01080A` `#000608` `#000506` `#092A31` `#10343A`. Median sampled brightness is 34/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1592041499 · Placify Intro Sequence](../../references/1592041499/DESIGN.md) · [Video](../../../library/by-app/Placify/shots/1063-placify-intro-sequence/video.mp4)
