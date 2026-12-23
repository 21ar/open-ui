[Open UI](../../../README.md) · [Browse clips](../../../browse/app-loo-na-f1c9be2b.md) · [AI guide](../../../AI.md)

# Loóna

<img src="../../../library/by-app/Loo%CC%81na/apps/vXWQ7cF15-loona/image-0.png" width="82" alt="Reference">

460 × 460 · `#270D4B` `#1B0937` `#6C6FFA` · 63% dark pixels · [Image notes](../../images/63862d54563d58ff/DESIGN.md)

Loona helps users disconnect from stressful days and prepare emotionally for sleep. The interactions feature sequential multi-step loading screens with progress bars and fading text transitions against a starry background.

**OpenUI reference:** 2098795184

## Interaction vocabulary

2 distinct recordings · median clip length 12.26 s

Onboarding (2) · Particles (2) · Sequence (2) · Text (2) · Button (1) · Checkmark (1) · Counter (1) · Fade (1) · Icon (1) · Intro (1)

## Patterns to study

### [Loóna Setup Escapes Progress](../../references/1150809668/DESIGN.md)

[<img src="../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/image-0.png" width="184" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/video.mp4)

This onboarding setup screen features a series of stacked progress bars that load sequentially. When a step begins, its label shifts to an active state (e.g., &#x27;Adjusting color palette&#x27;) and a percentage counter fades in on the right. The purple progress bar fills smoothly. Upon reaching 100%, the percentage is replaced by a green checkmark that scales and fades in, while the label reverts to its static name. The next progress bar then immediately begins its loading sequence, creating a clear, satisfying sense of progression.

### [Loóna Intro](../../references/1579588261/DESIGN.md)

[<img src="../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/video.mp4)

The intro sequence begins with the Loóna logo fading in and out against a dark, starry night sky. It transitions through a series of timed text slides (&#x27;15-min relaxing bedtime journeys&#x27; and &#x27;to fall in love with sleep again&#x27;) that gently fade in and scale up, highlighting key words in purple. Finally, the sequence resolves into the main onboarding screen, fading in the call-to-action buttons and privacy terms, creating a seamless, calming entry experience.

## Visual evidence

Frequently sampled colors across the clips include `#0A0010` `#000015` `#090523` `#05021B` `#06031F` `#020004`. Median sampled brightness is 10/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1150809668 · Loóna Setup Escapes Progress](../../references/1150809668/DESIGN.md) · [Video](../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/video.mp4)
- [Shots 1579588261 · Loóna Intro](../../references/1579588261/DESIGN.md) · [Video](../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/video.mp4)
