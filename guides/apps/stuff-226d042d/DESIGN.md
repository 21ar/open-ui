[Open UI](../../../README.md) · [Browse clips](../../../browse/app-stuff-226d042d.md) · [AI guide](../../../AI.md)

# Stuff

<img src="../../../library/by-app/Stuff/apps/sgUmm4SWY-stuff/image-0.png" width="82" alt="Reference">

460 × 460 · `#3071F6` `#E4EFFB` `#2457F5` · 43% dark pixels · [Image notes](../../images/ba25c0b0b14bf318/DESIGN.md)

Stuff is a productivity app that helps users organize lists, deadlines, and tasks. The onboarding experience features animated grids of checkboxes and springy text reveals.

**OpenUI reference:** 2513447820

## Interaction vocabulary

1 distinct recordings · median clip length 5.58 s

Checkmark (1) · Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Intro (1) · Onboarding (1) · Sequence (1) · Splash (1) · Spring Physics (1)

## Input and response

- [Shots 1571425841](../../references/1571425841/DESIGN.md) · A springy, bold text element reading &#x27;Welcome to Stuff&#x27; scales up and fades in at the center, followed by a staggered fade-in of the subtitle &#x27;Tap anywhere to begin!&#x27; at the bottom.

## Patterns to study

### [Stuff Intro Animated Checkbox](../../references/1571425841/DESIGN.md)

[<img src="../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/video.mp4)

Upon launching, the app displays a full-screen grid of blue checkboxes, checkmarks, crosses, and dashes that continuously animate, checking and unchecking themselves. A springy, bold text element reading &#x27;Welcome to Stuff&#x27; scales up and fades in at the center, followed by a staggered fade-in of the subtitle &#x27;Tap anywhere to begin!&#x27; at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#0162FD` `#0F68FE` `#1069FE` `#136DFD` `#0463F9` `#1971F9`. Median sampled brightness is 95/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1571425841 · Stuff Intro Animated Checkbox](../../references/1571425841/DESIGN.md) · [Video](../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/video.mp4)
