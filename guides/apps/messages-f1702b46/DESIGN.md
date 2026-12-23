[Open UI](../../../README.md) · [Browse clips](../../../browse/app-messages-f1702b46.md) · [AI guide](../../../AI.md)

# Messages

<img src="../../../library/by-app/Messages/apps/sWgvCWpN6-messages/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#53F16E` `#0EBF2B` · 0% dark pixels · [Image notes](../../images/d6d54be311ffb464/DESIGN.md)

Messages is a social networking app for sending texts, photos, and media across Apple devices. Its interactions include full-screen particle effects, springy bottom menus, and vertical sliders that preview message animations.

**OpenUI reference:** 2554192802

## Interaction vocabulary

12 distinct recordings · median clip length 4.56 s

Apple (12) · Chat (12) · Fade (9) · Button (8) · Reaction (6) · Reveal (6) · Stagger (6) · Tabs (6) · Particles (5) · Spring Physics (5)

## Input and response

- [Shots 1741398777](../../references/1741398777/DESIGN.md) · When the user taps the plus button next to the text input, the keyboard slides down and fades out while a full-width menu of app icons slides up from the bottom.
- [Shots 1791171226](../../references/1791171226/DESIGN.md) · The interaction begins with a tap on the plus button, which smoothly slides up an options menu while blurring the background.
- [Shots 1931474758](../../references/1931474758/DESIGN.md) · When a user taps one of the effect buttons, such as &#x27;Explode&#x27;, the label text itself performs the corresponding animation.
- [Shots 1304665609](../../references/1304665609/DESIGN.md) · As the user drags or scrubs along the vertical slider, the blue send button snaps to the nearest dot using spring physics.

## Patterns to study

### [Apple Messages Audio Interaction](../../references/1791171226/DESIGN.md)

[<img src="../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/video.mp4)

The interaction begins with a tap on the plus button, which smoothly slides up an options menu while blurring the background. Selecting &#x27;Audio&#x27; morphs the text input field into a red recording bar with a live waveform. Pausing the recording transitions the bar into a gray playback state with play, delete, and send actions. The waveform dynamically fills during playback, demonstrating a seamless morphing and scrubbing experience designed for messaging.

### [Apple Messages Send With Echo Animation](../../references/1525214690/DESIGN.md)

[<img src="../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/video.mp4)

When previewing the &#x27;Echo&#x27; screen effect in Apple Messages, the central message bubble multiplies into dozens of smaller duplicates. These &#x27;echo&#x27; bubbles orbit the original message in a simulated 3D space, scaling up as they move closer to the foreground and shrinking/fading as they recede into the background. The motion uses organic, physics-based easing to create a swirling, celebratory vortex before the duplicates gradually disperse and fade away.

### [Apple Messages Plus Menu](../../references/1741398777/DESIGN.md)

[<img src="../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/video.mp4)

When the user taps the plus button next to the text input, the keyboard slides down and fades out while a full-width menu of app icons slides up from the bottom. The menu items enter with a pronounced staggered spring animation, sliding up into place. Tapping &#x27;More&#x27; smoothly scrolls and reveals additional items. Tapping the close button reverses the transition, sliding the menu down and bringing the keyboard back up with matching spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#D5D5DB` `#D0CAC9` `#E0E1E7` `#545256` `#222023`. Median sampled brightness is 207/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1525214690 · Apple Messages Send With Echo Animation](../../references/1525214690/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/video.mp4)
- [Shots 1958381528 · Apple Messages Send With Spotlight Animation](../../references/1958381528/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/video.mp4)
- [Shots 1801155608 · Apple Messages Send With Lasers Animation](../../references/1801155608/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/video.mp4)
- [Shots 1380135864 · Apple Messages Send With Celebration Animation](../../references/1380135864/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0921-apple-messages-send-with-celebration-animation/video.mp4)
- [Shots 1832268249 · Apple Messages Send With Fireworks Animation](../../references/1832268249/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/video.mp4)
- [Shots 1540527720 · Apple Messages Send With Confetti Animation](../../references/1540527720/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/video.mp4)
- [Shots 1010327586 · Apple Messages Send With Love Animation](../../references/1010327586/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/video.mp4)
- [Shots 1151514968 · Apple Messages Send With Balloons Animation](../../references/1151514968/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/video.mp4)
- [Shots 1304665609 · Apple Messages Send With Effect Bubble Slider Interaction](../../references/1304665609/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/video.mp4)
- [Shots 1931474758 · Apple Messages Text Effects Animation Grid](../../references/1931474758/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/video.mp4)
- [Shots 1791171226 · Apple Messages Audio Interaction](../../references/1791171226/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/video.mp4)
- [Shots 1741398777 · Apple Messages Plus Menu](../../references/1741398777/DESIGN.md) · [Video](../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/video.mp4)
