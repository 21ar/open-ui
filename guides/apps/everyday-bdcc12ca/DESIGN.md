[Open UI](../../../README.md) · [Browse clips](../../../browse/app-everyday-bdcc12ca.md) · [AI guide](../../../AI.md)

# Everyday

<img src="../../../library/by-app/Everyday/apps/YDwogo7Sl-everyday/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#EE50B4` `#F9B1B0` · 15% dark pixels · [Image notes](../../images/e45bef18de071ee0/DESIGN.md)

Everyday is a social run tracker where people record routes, pace, and milestones to share with friends. Its interface relies on automated card expansions during startup. Small workout photo cards grow directly into full activity summaries, revealing the main branding as the layout opens up.

**OpenUI reference:** 2265903884

## Interaction vocabulary

1 distinct recordings · median clip length 9.03 s

Button (1) · Card (1) · Fade (1) · Get Started (1) · Grow (1) · Intro (1) · Logo (1) · Morph (1) · Onboarding (1) · Recap (1)

## Patterns to study

### [Everyday Splash Intro Animation](../../references/1047879152/DESIGN.md)

[<img src="../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/video.mp4)

On launch, a horizontal filmstrip of rounded photo snapshots slides across a dark background. The photos smoothly curve and expand, zooming a center photo into a prominent activity recap card complete with running metrics (pace, distance, moving time) and GPS route overlay. The expanded card and subsequent snapshots rapidly sweep away to the left in a staggered sequence, clearing the frame. Finally, the minimalist &#x27;@everyday&#x27; logo and &#x27;Get started&#x27; action button smoothly fade in.

## Visual evidence

Frequently sampled colors across the clips include `#101010` `#010101` `#1C1C1C` `#404046` `#101012` `#36333B`. Median sampled brightness is 25/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1047879152 · Everyday Splash Intro Animation](../../references/1047879152/DESIGN.md) · [Video](../../../library/by-app/Everyday/shots/2052-everyday-splash-intro-animation/video.mp4)
