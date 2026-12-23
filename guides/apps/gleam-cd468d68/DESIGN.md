[Open UI](../../../README.md) · [Browse clips](../../../browse/app-gleam-cd468d68.md) · [AI guide](../../../AI.md)

# Gleam

<img src="../../../library/by-app/Gleam/apps/vELNncHHV-gleam/image-0.png" width="82" alt="Reference">

460 × 460 · `#B03401` `#4E0C00` `#741600` · 95% dark pixels · [Image notes](../../images/2a15e533f7059a1d/DESIGN.md)

Gleam is a social intelligence and communication coach for improving conversation and interview skills. The interface uses party popper particle effects and atmospheric text typewriter reveals.

**OpenUI reference:** 2449123182

## Interaction vocabulary

2 distinct recordings · median clip length 12.30 s

Button (2) · Fade (2) · Onboarding (2) · Blur (1) · Confetti (1) · Gamification (1) · Get Started (1) · Goal (1) · Illustration (1) · Intro (1)

## Patterns to study

### [Gleam Confetti Pop Animation](../../references/1041977395/DESIGN.md)

[<img src="../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/video.mp4)

Upon reaching the halfway milestone in an onboarding quiz, a central party horn illustration triggers a celebratory pop. Colorful confetti pieces, consisting of stars, squares, and specks, burst upwards and outward before gently tumbling, spinning, and drifting downward across the screen with natural gravity and fading away.

### [Gleam Intro Text Typewriter Fade Animation](../../references/1101705175/DESIGN.md)

[<img src="../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/video.mp4)

A series of inspirational narrative statements progressively blur and fade onto a pitch-black screen. In the multi-line slide, text phrases stagger smoothly into view one by one. After timed narrative beats, the sequence cleanly fades into the main welcome screen featuring photography, introductory copy, and a primary call-to-action button.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#030002` `#0B0407` `#FAF5F4` `#040205` `#010002`. Median sampled brightness is 2/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1041977395 · Gleam Confetti Pop Animation](../../references/1041977395/DESIGN.md) · [Video](../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/video.mp4)
- [Shots 1101705175 · Gleam Intro Text Typewriter Fade Animation](../../references/1101705175/DESIGN.md) · [Video](../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/video.mp4)
