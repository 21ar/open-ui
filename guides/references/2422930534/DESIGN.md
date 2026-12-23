[Open UI](../../../README.md) · [Browse clips](../../../browse/app-brick-26abf7a4.md) · [AI guide](../../../AI.md)

# Brick

<img src="../../../library/by-app/Brick/apps/wYy3zfdtD-brick/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#282828` `#F6F6F6` `#1A1A1A` · 81% dark pixels · [Image notes](../../images/ae7cb8ab1ce25db9/DESIGN.md)

Brick is a digital wellness tool designed to help people limit phone distractions by pairing with a physical device. Its onboarding flow uses a vertical sliding text ticker to cycle through action verbs.

**OpenUI reference:** 2422930534

## Interaction vocabulary

1 distinct recordings · median clip length 8.20 s

Fade (1) · Get Started (1) · Idle Animation (1) · Intro (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Slide (1) · Splash (1) · Text (1)

## Input and response

- [Shots 1682315104](../../references/1682315104/DESIGN.md) · Each verb smoothly slides upward and fades out behind a clipping boundary while the next verb slides in from below, creating an engaging, rhythmic idle animation that communicates app versatility without requiring user interaction.

## Patterns to study

### [Brick Intro Value Prop Text Flip Interaction](../../references/1682315104/DESIGN.md)

[<img src="../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/video.mp4)

On the initial onboarding screen of the Brick app, the value proposition headline features dynamic rotating text. After an initial splash screen transition, the sentence &#x27;Your time is yours. Get back to...&#x27; loops through a sequence of activities (&#x27;creating.&#x27;, &#x27;playing.&#x27;, &#x27;connecting.&#x27;, &#x27;moving.&#x27;, &#x27;learning.&#x27;). Each verb smoothly slides upward and fades out behind a clipping boundary while the next verb slides in from below, creating an engaging, rhythmic idle animation that communicates app versatility without requiring user interaction.

## Visual evidence

Frequently sampled colors across the clips include `#373B25` `#242521` `#1E1C1B` `#1B1B1B` `#232323` `#030303`. Median sampled brightness is 53/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1682315104 · Brick Intro Value Prop Text Flip Interaction](../../references/1682315104/DESIGN.md) · [Video](../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/video.mp4)
