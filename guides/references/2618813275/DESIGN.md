[Open UI](../../../README.md) · [Browse clips](../../../browse/app-aby-ae61fb02.md) · [AI guide](../../../AI.md)

# ABY

<img src="../../../library/by-app/ABY/apps/rCU4GQkBF-aby/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFEFF` `#F9D8FB` `#D1CDFA` `#93C4FB` · 2% dark pixels · [Image notes](../../images/d23aae4d8997c5e8/DESIGN.md)

ABY is a smart journal and mood tracker designed for deep thinkers who want to turn daily reflections into insights. The interface includes interactive scratch to reveal effects and springy pop out menus that fan out media options.

**OpenUI reference:** 2618813275

## Interaction vocabulary

2 distinct recordings · median clip length 9.38 s

Blur (2) · Button (2) · Grow (2) · Illustration (2) · Reveal (2) · Slide (2) · Spring Physics (2) · Stagger (2) · Badge (1) · Bounce (1)

## Input and response

- [Shots 1427616630](../../references/1427616630/DESIGN.md) · The onboarding flow begins with a heavily blurred screen prompting the user to &#x27;Scrub around to begin&#x27;.

## Patterns to study

### [ABY Scratch Interaction Splash](../../references/1427616630/DESIGN.md)

[<img src="../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/video.mp4)

The onboarding flow begins with a heavily blurred screen prompting the user to &#x27;Scrub around to begin&#x27;. As the user drags their finger, a scratch-off mask reveals the colorful UI elements underneath. Once completed, the blur lifts entirely, and a series of cards, images, and tags cascade into place with bouncy spring physics. Finally, these elements scale down and fade out to focus on the central logo and &#x27;Get started&#x27; button.

### [ABY New Thought Add Items Pop Interaction](../../references/1657395766/DESIGN.md)

[<img src="../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/video.mp4)

Upon entering the new entry screen, the keyboard slides up, bringing the Add Media button with it. From this button, three colorful quick-action bubbles (Photos &amp; videos, Audio, and Location) burst outward in a springy, fan-like arc. They overshoot their final positions, settle momentarily with a bouncy wiggle, and then quickly suck back into the main button, leaving a clean input state. This delightful micro-interaction serves as a brief visual cue of the available media attachment options.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EBEBEC` `#B5B3B3` `#DEDBDF` `#ACABAA` `#F1EFF1`. Median sampled brightness is 222/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1657395766 · ABY New Thought Add Items Pop Interaction](../../references/1657395766/DESIGN.md) · [Video](../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/video.mp4)
- [Shots 1427616630 · ABY Scratch Interaction Splash](../../references/1427616630/DESIGN.md) · [Video](../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/video.mp4)
