[Open UI](../../../README.md) · [Browse clips](../../../browse/app-platen-2753abd2.md) · [AI guide](../../../AI.md)

# Platen

<img src="../../../library/by-app/Platen/apps/eNs4PWvYb-platen/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#E4DACC` `#F9F7F3` `#DDD3C6` · 9% dark pixels · [Image notes](../../images/3a391caf22af3d49/DESIGN.md)

Platen brings the feel of a vintage typewriter to your iPhone with textured paper, mechanical sounds, and adjustable ink. Its interactions feature a skeuomorphic lamp spotlight that illuminates the text when you slide the control to toggle themes.

**OpenUI reference:** 2620300339

## Interaction vocabulary

1 distinct recordings · median clip length 8.28 s

Drag (1) · Get Started (1) · Glow (1) · Hold (1) · Intro (1) · Onboarding (1) · Reveal (1) · Setup (1) · Skeuomorphic (1) · Slider (1)

## Input and response

- [Shots 1576477528](../../references/1576477528/DESIGN.md) · Pressing and holding either side of the platen projects an animated light beam upward onto retro typed paper text, demonstrating light mode before transitioning the theme UI.

## Patterns to study

### [Platen Typewriter Intro How to Interaction](../../references/1576477528/DESIGN.md)

[<img src="../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/video.mp4)

An onboarding setup screen featuring a skeuomorphic typewriter platen bar control. Pressing and holding either side of the platen projects an animated light beam upward onto retro typed paper text, demonstrating light mode before transitioning the theme UI.

## Visual evidence

Frequently sampled colors across the clips include `#2E2E2C` `#CFDADE` `#D0DBDF` `#D1DDE0` `#2A2D2A` `#373837`. Median sampled brightness is 60/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1576477528 · Platen Typewriter Intro How to Interaction](../../references/1576477528/DESIGN.md) · [Video](../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/video.mp4)
