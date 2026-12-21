[Open UI](../../../README.md) · [Browse clips](../../../browse/app-shazam-dc3fb878.md) · [AI guide](../../../AI.md)

# Shazam

<img src="../../../library/by-app/Shazam/apps/zesq_Hdaw-shazam/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#0094FF` `#00AEFF` · 12% dark pixels · [Image notes](../../images/076d6892f88ce089/DESIGN.md)

Shazam is a music discovery tool for identifying songs playing around you. The interactions use concentric pulsing rings and radial gradient background glows.

## Interaction vocabulary

4 distinct recordings · median clip length 8.15 s

Idle Animation (4) · Logo (4) · Pulse (4) · Text (4) · Button (3) · Easter Egg (3) · Icon (3) · Sound (3) · Apple (2) · Color (2)

## Input and response

- [Snippets 146](../../snippets/146/DESIGN.md) · Tapping close stops the bars, which drop flat, while the label changes to Listen again and the button turns into a play arrow.
- [Shots 0232](../../shots/0232/DESIGN.md) · When a track is identified, the metadata (song title and artist) scrolls horizontally as a continuous ticker inside the compact player card, while the main app lyrics scroll vertically in sync.
- [Shots 1837](../../shots/1837/DESIGN.md) · When the user taps to initiate Shazam, the dark background comes alive with a rich, blue radial gradient that pulses outward from behind the central logo button.

## Patterns to study

### [Listening Capsule Waveform Bars Interaction](../../snippets/146/DESIGN.md)

[<img src="../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/video.mp4)

A black capsule floats on a soft purple background. On the left sits a round blue music note beside the word Listening, and on the right seven thin blue bars bounce up and down like a live sound meter, taller on the left. A pale blue close button sits at the far end. Tapping close stops the bars, which drop flat, while the label changes to Listen again and the button turns into a play arrow. Tapping play brings the bars back to life. Tap the close button to stop it; tap the play button to start listening again.

### [Shazam Listening to Music Interaction](../../shots/0069/DESIGN.md)

[<img src="../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4)

The interaction begins with Shazam&#x27;s signature central logo emitting continuous, soft concentric pulse rings that scale outward and fade. Below the logo, a three-bar audio visualizer bounces dynamically to represent active listening. As the state transitions from listening to searching, the visualizer bars morph smoothly into three loading dots, and the text updates. Finally, the listening screen transitions out, revealing the main interface with a bottom sheet sliding up from the bottom.

### [Shazam Button Pulse Background Gradient Animation](../../shots/1837/DESIGN.md)

[<img src="../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4)

When the user taps to initiate Shazam, the dark background comes alive with a rich, blue radial gradient that pulses outward from behind the central logo button. The glow expands and contracts rhythmically, simulating a listening state, while the central button itself undergoes a subtle, synchronized scale pulse. This combination of ambient background animation and button scaling provides clear, continuous feedback that the app is actively listening.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#484861` `#0158F3` `#111B29` `#121A27` `#141C2A`. Median sampled brightness is 71/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1837 · Shazam Button Pulse Background Gradient Animation](../../shots/1837/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4)
- [Shots 0232 · Shazam Dynamic Island Listening](../../shots/0232/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/video.mp4)
- [Shots 0069 · Shazam Listening to Music Interaction](../../shots/0069/DESIGN.md) · [Video](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4)
- [Snippets 146 · Listening Capsule Waveform Bars Interaction](../../snippets/146/DESIGN.md) · [Video](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/video.mp4)
