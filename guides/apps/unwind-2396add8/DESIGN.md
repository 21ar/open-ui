[Open UI](../../../README.md) · [Browse clips](../../../browse/app-unwind-2396add8.md) · [AI guide](../../../AI.md)

# Unwind

<img src="../../../library/by-app/Unwind/apps/NY2d4dJMd-unwind/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#181818` `#4A4CB3` `#74C9E7` · 77% dark pixels · [Image notes](../../images/79f5c0963e59cc92/DESIGN.md)

Unwind is a mindful breathing companion by Mystical Bits for users who want to meditate and relax during the day. The app relies on rhythmic scaling animations, looping geometric shapes, and ambient ripple effects that guide inhalation and exhalation.

**OpenUI reference:** 2127714935

## Interaction vocabulary

10 distinct recordings · median clip length 5.49 s

Illustration (10) · Idle Animation (8) · Pulse (8) · Sequence (8) · Grow (6) · Fade (5) · Shrink (5) · Spin (4) · Slide (3) · Timer (3)

## Input and response

- [Shots 1015285591](../../references/1015285591/DESIGN.md) · A text carousel at the top smoothly slides and fades to highlight the current phase (Breathe in, Hold, Breathe out).
- [Shots 1591911642](../../references/1591911642/DESIGN.md) · This subtle motion creates a calming, atmospheric backdrop for the breathing exercise card, enhancing the app&#x27;s relaxing theme without distracting the user.
- [Shots 1850922091](../../references/1850922091/DESIGN.md) · During the contraction phase, the dots scale down and pull back toward the center.
- [Shots 1136895728](../../references/1136895728/DESIGN.md) · The transition is incredibly fluid, using an ease-in-out curve to mimic natural breathing patterns, creating a calming and immersive user experience.

## Patterns to study

### [Unwind Splash](../../references/1470536674/DESIGN.md)

[<img src="../../../library/by-app/Unwind/shots/0091-unwind-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unwind/shots/0091-unwind-splash/video.mp4)

The interaction begins with a dark splash screen featuring a central breathing capsule and instructional text. After a brief breathing prompt, the blue capsule smoothly expands to fill the entire screen, transitioning the background color from black to light blue. As the background settles, the main UI elements, including a detailed landscape illustration, a focus card, and player controls, fade and slide up into place with a subtle staggered timing, creating a seamless and calming onboarding flow.

### [Unwind Session Finished Scene Animation](../../references/1179015704/DESIGN.md)

[<img src="../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/video.mp4)

This screen demonstrates a serene transition at the end of a breathing session. As the timer counts down from &#x27;Now relax&#x27; to &#x27;Session finished&#x27;, the text elements smoothly crossfade and slide vertically. The background features a warm, illustrated landscape with a gently spinning windmill and twinkling stars, creating a deeply calming atmosphere. The transition is entirely automated, driven by the countdown timer, and concludes with a gentle audio chime.

### [Unwind Scenery Breathing Animation](../../references/1158594838/DESIGN.md)

[<img src="../../../library/by-app/Unwind/shots/0863-unwind-scenery-breathing-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Unwind/shots/0863-unwind-scenery-breathing-animation/video.mp4)

The interface features a stylized landscape with a sailboat floating on water against layered mountains. The entire illustration undergoes a continuous, slow, rhythmic pulsing motion. The sailboat gently bobs up and down, while the mountain layers expand and contract slightly, mimicking the natural pace of inhalation and exhalation. This looping idle animation serves as a calming visual guide for breathing exercises.

## Visual evidence

Frequently sampled colors across the clips include `#FDC851` `#FDCC5F` `#FDCD61` `#000001` `#11162C` `#020002`. Median sampled brightness is 158/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1179015704 · Unwind Session Finished Scene Animation](../../references/1179015704/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/video.mp4)
- [Shots 1112076499 · Unwind Circles Breathing Animation](../../references/1112076499/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0868-unwind-circles-breathing-animation/video.mp4)
- [Shots 1948395460 · Unwind Lotus Breathing Animation](../../references/1948395460/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/video.mp4)
- [Shots 1149404891 · Unwind Progress Ring Breathing Animation](../../references/1149404891/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/video.mp4)
- [Shots 1136895728 · Unwind Flower of Life Breathing Animation](../../references/1136895728/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0865-unwind-flower-of-life-breathing-animation/video.mp4)
- [Shots 1850922091 · Unwind Dot Mandala Breathing Animation](../../references/1850922091/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0864-unwind-dot-mandala-animation/video.mp4)
- [Shots 1158594838 · Unwind Scenery Breathing Animation](../../references/1158594838/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0863-unwind-scenery-breathing-animation/video.mp4)
- [Shots 1591911642 · Unwind Rain Drops Effect](../../references/1591911642/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0093-unwind-rain-drops-effect/video.mp4)
- [Shots 1470536674 · Unwind Splash](../../references/1470536674/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0091-unwind-splash/video.mp4)
- [Shots 1015285591 · Unwind Breath In Out Interaction](../../references/1015285591/DESIGN.md) · [Video](../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/video.mp4)
