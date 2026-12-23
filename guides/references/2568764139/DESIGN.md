[Open UI](../../../README.md) · [Browse clips](../../../browse/app-music-131260cb.md) · [AI guide](../../../AI.md)

# Music

<img src="../../../library/by-app/Music/apps/drhZHCKR5-music/image-0.png" width="82" alt="Reference">

460 × 460 · `#FB516A` `#FB334B` `#FB4159` · 53% dark pixels · [Image notes](../../images/3b289696e805a19d/DESIGN.md)

Apple Music gives users millions of songs, personalized playlists, and beat-by-beat lyrics for streaming on iOS devices. The interactions feature continuous geometric patterns, scaling circular album art transitions, and orbit animations.

**OpenUI reference:** 2568764139

## Interaction vocabulary

19 distinct recordings · median clip length 10.22 s

Apple (19) · Text (12) · Spring Physics (11) · Fade (10) · Recap (10) · Grow (9) · Sequence (9) · Shrink (9) · Slide (8) · Story (8)

## Input and response

- [Shots 1136715592](../../references/1136715592/DESIGN.md) · Tapping the lyrics button smoothly transitions the player interface.
- [Shots 1397339491](../../references/1397339491/DESIGN.md) · When the user taps the play/pause button, the interface responds with highly tactile feedback.
- [Shots 1087415773](../../references/1087415773/DESIGN.md) · When the user taps the microphone icon in Apple Music Sing, the button smoothly morphs and expands upwards into a vertical pill-shaped slider.
- [Shots 1352194170](../../references/1352194170/DESIGN.md) · When the user taps the star icon to favorite a song, the icon scales down slightly before springing upward into a filled state.

## Patterns to study

### [Apple Music Replay 2025 Summary Background Animation](../../references/1841634931/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4)

During the Apple Music Replay recap story, content automatically advances through top artists, genres, songs, and albums. As each highlight changes, the fluid background gradient morphs seamlessly through vibrant color palettes (yellow, magenta, cobalt blue, and monochrome). Concurrently, a cluster of circular and rounded-rectangular album art tiles subtly shifts and cycles in the foreground collage, accompanied by typography crossfades.

### [Apple Music Sing](../../references/1087415773/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/0219-apple-music-sing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4)

When the user taps the microphone icon in Apple Music Sing, the button smoothly morphs and expands upwards into a vertical pill-shaped slider. Dragging the slider adjusts the vocal volume, accompanied by a responsive spring-like stretch. After a period of inactivity or another tap, the slider collapses back into the compact microphone icon button, maintaining a fluid, organic transition throughout.

### [Apple Music Share Onboarding](../../references/1993678510/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)

This onboarding bottom sheet guides users on how to share music by displaying a continuous, looping morph animation. The animation begins with a pink circle containing three horizontal dots (representing the &#x27;more&#x27; menu). The circle then fluidly stretches and morphs into a red outline of a share icon (an arrow pointing up out of a box), accompanied by a subtle springy overshoot. After pausing briefly, the share icon collapses back down, morphing seamlessly back into the original three-dot circle icon. This loop repeats to visually connect the &#x27;more&#x27; menu action with the &#x27;share&#x27; outcome.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#040304` `#775C43` `#403126` `#31101D` `#260C16`. Median sampled brightness is 82/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1906697064 · Apple Music Share Audio Devices Swipe Animation](../../references/1906697064/DESIGN.md) · [Video](../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/video.mp4)
- [Shots 1897577299 · Apple Music Album Art Illustration Pattern Animation](../../references/1897577299/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1978-apple-music-album-art-illustration-pattern-animation/video.mp4)
- [Shots 1889105194 · Apple Music Player Controls Collapse Interaction](../../references/1889105194/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/video.mp4)
- [Shots 1281934237 · Apple Music Replay 2025 Album Art Transitions](../../references/1281934237/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/video.mp4)
- [Shots 1556588057 · Apple Music Replay 2025 Text Album Transitions](../../references/1556588057/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/video.mp4)
- [Shots 1650698619 · Apple Music Replay 2025 Loading Text Pulse Animation](../../references/1650698619/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/video.mp4)
- [Shots 1472695056 · Apple Music Replay 2025 Top Album Circular Path Animation](../../references/1472695056/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/video.mp4)
- [Shots 1475512934 · Apple Music Replay 2025 Top Song Zoom Animation](../../references/1475512934/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/video.mp4)
- [Shots 1341145888 · Apple Music Replay 2025 Top Artist Table Animation](../../references/1341145888/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/video.mp4)
- [Shots 1756856940 · Apple Music Replay 2025 Genre Stack Animation](../../references/1756856940/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/video.mp4)
- [Shots 1841634931 · Apple Music Replay 2025 Summary Background Animation](../../references/1841634931/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4)
- [Shots 1317817061 · Apple Music Replay 2025 Artist Bubble Animation](../../references/1317817061/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/video.mp4)
- [Shots 1928555160 · Apple Music Emoji Reaction Interaction](../../references/1928555160/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/video.mp4)
- [Shots 1224711593 · Music Replay Select Year Menu Transition](../../references/1224711593/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/video.mp4)
- [Shots 1352194170 · Apple Music Animated Favourite Icon](../../references/1352194170/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/video.mp4)
- [Shots 1087415773 · Apple Music Sing](../../references/1087415773/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4)
- [Shots 1397339491 · Apple Music Play Pause Interaction](../../references/1397339491/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/video.mp4)
- [Shots 1136715592 · Apple Music Lyrics Interaction](../../references/1136715592/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/video.mp4)
- [Shots 1993678510 · Apple Music Share Onboarding](../../references/1993678510/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)
