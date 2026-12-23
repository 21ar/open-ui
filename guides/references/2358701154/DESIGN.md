[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monologue-238b0764.md) · [AI guide](../../../AI.md)

# Monologue

<img src="../../../library/by-app/Monologue/apps/Tc0fsLbcQ-monologue/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#182E32` `#FAFEFE` `#0E4951` · 60% dark pixels · [Image notes](../../images/7c636950238a4061/DESIGN.md)

Monologue is a voice dictation app for people who want to record notes, summarize meetings, and draft messages across other software by speaking. The design uses continuous spatial camera movements to guide attention. Device frames scale directly upward from small mockups to fill the entire screen during onboarding transitions.

**OpenUI reference:** 2358701154

## Interaction vocabulary

1 distinct recordings · median clip length 7.22 s

Button (1) · Fade (1) · Get Started (1) · Grow (1) · Intro (1) · Onboarding (1) · Shared Element (1) · Skeuomorphic (1) · Splash (1) · Stagger (1)

## Patterns to study

### [Monologue Intro Animation](../../references/1058509641/DESIGN.md)

[<img src="../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/video.mp4)

The intro animation begins with a photo mockup of a phone on a desk showing a dark screen with title text. The view smoothly zooms in on the phone frame, filling the screen and seamlessly morphing into the real active view. Once transitioned into full screen, onboarding elements including title typography, tagline, feature description, and a &#x27;Get started&#x27; bottom action button enter with a subtle staggered fade and slide.

## Visual evidence

Frequently sampled colors across the clips include `#222222` `#282828` `#565656` `#242424` `#6F6F6F` `#444444`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1058509641 · Monologue Intro Animation](../../references/1058509641/DESIGN.md) · [Video](../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/video.mp4)
