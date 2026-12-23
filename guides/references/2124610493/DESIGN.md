[Open UI](../../../README.md) · [Browse clips](../../../browse/app-soundcloud-8720319e.md) · [AI guide](../../../AI.md)

# SoundCloud

<img src="../../../library/by-app/SoundCloud/apps/F6Zovedcf-soundcloud/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FEFEFE` `#393939` · 84% dark pixels · [Image notes](../../images/acdc39516cdcef62/DESIGN.md)

SoundCloud is an audio streaming platform where listeners find tracks and creators share original music. The interface emphasizes direct touch controls, such as an elastic waveform scrubber that dims the background while dragging. Transitions between screens expand across stages, shifting from dark, minimal screens into bright illustrated layouts.

**OpenUI reference:** 2124610493

## Interaction vocabulary

2 distinct recordings · median clip length 8.39 s

Fade (2) · Button (1) · Drag (1) · Graph (1) · Grow (1) · Illustration (1) · Intro (1) · Logo (1) · Morph (1) · Onboarding (1)

## Input and response

- [Shots 1365151233](../../references/1365151233/DESIGN.md) · When dragging the waveform seekbar, the player interface dynamically transitions to focus entirely on the timeline.

## Patterns to study

### [SoundCloud Splash to Login Screen](../../references/1949637325/DESIGN.md)

[<img src="../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/image-0.png" width="184" alt="Reference">](../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/video.mp4)

Upon launching, the app displays a minimal black splash screen with a white SoundCloud logo. The logo then scales down and transitions into a vibrant, multi-colored background with a central orange logo, while a bottom sheet containing onboarding actions slides up. This screen then seamlessly morphs into a dark theme featuring neon vector line-art illustrations and a wavy blue bottom card, creating a highly dynamic and engaging entry sequence.

### [SoundCloud Drag Waveform Seekbar](../../references/1365151233/DESIGN.md)

[<img src="../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/image-0.png" width="184" alt="Reference">](../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/video.mp4)

When dragging the waveform seekbar, the player interface dynamically transitions to focus entirely on the timeline. The background album art dims to a dark gray, and the waveform scales up and centers vertically. The current timestamp enlarges and floats directly above the scrub point. As the user drags horizontally, the waveform scrubs smoothly with high responsiveness. Upon release, the interface seamlessly springs back to its original state, restoring the album art and standard player controls.

## Visual evidence

Frequently sampled colors across the clips include `#18181A` `#161514` `#636753` `#8F8D6F` `#312C21` `#110E11`. Median sampled brightness is 55/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1949637325 · SoundCloud Splash to Login Screen](../../references/1949637325/DESIGN.md) · [Video](../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/video.mp4)
- [Shots 1365151233 · SoundCloud Drag Waveform Seekbar](../../references/1365151233/DESIGN.md) · [Video](../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/video.mp4)
