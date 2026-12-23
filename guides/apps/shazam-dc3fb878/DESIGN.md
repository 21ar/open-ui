[Open UI](../../../README.md) · [Browse clips](../../../browse/app-shazam-dc3fb878.md) · [AI guide](../../../AI.md)

# Shazam

<img src="../../../library/by-app/Shazam/apps/zesq_Hdaw-shazam/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#0094FF` `#00AEFF` · 12% dark pixels · [Image notes](../../images/076d6892f88ce089/DESIGN.md)

Shazam is a music discovery tool for identifying songs playing around you. The interactions use concentric pulsing rings and radial gradient background glows.

**OpenUI reference:** 2368831306

## Interaction vocabulary

3 distinct recordings · median clip length 7.22 s

Idle Animation (3) · Logo (3) · Pulse (3) · Text (3) · Button (2) · Color (2) · Easter Egg (2) · Grow (2) · Icon (2) · Shrink (2)

## Input and response

- [Shots 1361995344](../../references/1361995344/DESIGN.md) · When a track is identified, the metadata (song title and artist) scrolls horizontally as a continuous ticker inside the compact player card, while the main app lyrics scroll vertically in sync.
- [Shots 1314039430](../../references/1314039430/DESIGN.md) · When the user taps to initiate Shazam, the dark background comes alive with a rich, blue radial gradient that pulses outward from behind the central logo button.

## Patterns to study

### [Shazam Dynamic Island Listening](../../references/1361995344/DESIGN.md)

[<img src="../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/video.mp4)

While Shazam listens in the background, the Dynamic Island displays an active state. The Shazam logo pulses with a circular ripple, while a blue multi-bar audio visualizer bounces dynamically to ambient sound. When a track is identified, the metadata (song title and artist) scrolls horizontally as a continuous ticker inside the compact player card, while the main app lyrics scroll vertically in sync.

### [Shazam Listening to Music Interaction](../../references/1171895100/DESIGN.md)

[<img src="../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4)

The interaction begins with Shazam&#x27;s signature central logo emitting continuous, soft concentric pulse rings that scale outward and fade. Below the logo, a three-bar audio visualizer bounces dynamically to represent active listening. As the state transitions from listening to searching, the visualizer bars morph smoothly into three loading dots, and the text updates. Finally, the listening screen transitions out, revealing the main interface with a bottom sheet sliding up from the bottom.

### [Shazam Button Pulse Background Gradient Animation](../../references/1314039430/DESIGN.md)

[<img src="../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4)

When the user taps to initiate Shazam, the dark background comes alive with a rich, blue radial gradient that pulses outward from behind the central logo button. The glow expands and contracts rhythmically, simulating a listening state, while the central button itself undergoes a subtle, synchronized scale pulse. This combination of ambient background animation and button scaling provides clear, continuous feedback that the app is actively listening.

## Visual evidence

Frequently sampled colors across the clips include `#0158F3` `#0477FB` `#029BFD` `#BBD4EE` `#039DFD` `#0469FC`. Median sampled brightness is 73/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1314039430 · Shazam Button Pulse Background Gradient Animation](../../references/1314039430/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4)
- [Shots 1361995344 · Shazam Dynamic Island Listening](../../references/1361995344/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/video.mp4)
- [Shots 1171895100 · Shazam Listening to Music Interaction](../../references/1171895100/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4)
