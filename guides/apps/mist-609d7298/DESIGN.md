[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mist-609d7298.md) · [AI guide](../../../AI.md)

# Mist

<img src="../../../library/by-app/Mist/apps/jMWPXrCXA-mist/image-0.png" width="82" alt="Reference">

460 × 460 · `#CDCDD0` `#FE8F0C` `#FA750C` · 11% dark pixels · [Image notes](../../images/c8e8721566f42b71/DESIGN.md)

Mist is an entertainment app featuring a retro computer interface with a digital mascot. The interactions rely on tactile dials, buttons, and switches that trigger instant text typing and screen glitches.

**OpenUI reference:** 2659136638

## Interaction vocabulary

10 distinct recordings · median clip length 8.73 s

Skeuomorphic (10) · Text (10) · Mascot (8) · Typing (8) · Button (7) · Sound (7) · Tap (7) · Glow (6) · Reaction (5) · Illustration (4)

## Input and response

- [Shots 1041393877](../../references/1041393877/DESIGN.md) · Users navigate a pixelated menu by dragging a virtual purple joystick knob, which moves a selection arrow up and down with snappy, instant transitions.
- [Shots 1852978705](../../references/1852978705/DESIGN.md) · In this playful interaction, dragging the purple joystick-like knob directly controls the expression and distortion of a retro CRT mascot face.
- [Shots 1971383590](../../references/1971383590/DESIGN.md) · This interaction showcases a retro-themed interface where tapping colorful grid buttons triggers instant changes in a CRT-style display.
- [Shots 1301959726](../../references/1301959726/DESIGN.md) · When the user taps the green &#x27;Peace&#x27; button on the skeuomorphic control panel, the button depresses with a quick springy scale-down animation.

## Patterns to study

### [Mist Loading Welcome Interaction](../../references/1015444005/DESIGN.md)

[<img src="../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/video.mp4)

The interaction begins with a simulated CRT monitor displaying a horizontal, multi-colored signal bar and a typewriter-style text reveal that simulates a connection process. After a brief pause, the signal bar smoothly morphs and expands into a glowing, pixelated smiling face mascot. Simultaneously, a new block of text is typed out letter-by-letter, introducing the character. The entire sequence is framed within a tactile, physical-toy-inspired UI with colorful buttons and a retro aesthetic.

### [Mist Settings Knob Interaction](../../references/1041393877/DESIGN.md)

[<img src="../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/video.mp4)

This interaction showcases a highly skeuomorphic, hardware-inspired settings interface. Users navigate a pixelated menu by dragging a virtual purple joystick knob, which moves a selection arrow up and down with snappy, instant transitions. Pressing the red physical button selects an option. When switching the skin from dark to light, the entire device frame, screen background, and button colors instantly swap to their light-mode counterparts, providing immediate visual feedback that matches the tactile, retro aesthetic.

### [Mist Knob Interaction](../../references/1852978705/DESIGN.md)

[<img src="../../../library/by-app/Mist/shots/0748-mist-knob-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mist/shots/0748-mist-knob-interaction/video.mp4)

In this playful interaction, dragging the purple joystick-like knob directly controls the expression and distortion of a retro CRT mascot face. As the user scrubs the knob in 2D space, the mascot&#x27;s eyes and mouth stretch, morph, and wobble, mimicking the physical tension of the input. The real-time feedback combines a tactile physical control with organic, fluid digital distortion, creating a highly engaging, toy-like interface.

## Visual evidence

Frequently sampled colors across the clips include `#19191C` `#000001` `#E6EBF3` `#0F0A1D` `#7E2B30` `#98813C`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1724458687 · Mist Knob and D-Pad Interaction](../../references/1724458687/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/video.mp4)
- [Shots 1015444005 · Mist Loading Welcome Interaction](../../references/1015444005/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/video.mp4)
- [Shots 1483671594 · Mist Void Switch Interaction](../../references/1483671594/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/video.mp4)
- [Shots 1499201736 · Mist Messy Switch Interaction](../../references/1499201736/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/video.mp4)
- [Shots 1396378584 · Mist Joy Switch Interaction](../../references/1396378584/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/video.mp4)
- [Shots 1773018115 · Mist Angry Switch Interaction](../../references/1773018115/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/video.mp4)
- [Shots 1301959726 · Mist Peace Switch Interaction](../../references/1301959726/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/video.mp4)
- [Shots 1971383590 · Mist Rage Tap Interaction](../../references/1971383590/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/video.mp4)
- [Shots 1852978705 · Mist Knob Interaction](../../references/1852978705/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0748-mist-knob-interaction/video.mp4)
- [Shots 1041393877 · Mist Settings Knob Interaction](../../references/1041393877/DESIGN.md) · [Video](../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/video.mp4)
