[Open UI](../../../README.md) · [Browse clips](../../../browse/app-music-131260cb.md) · [AI guide](../../../AI.md)

# Music

<img src="../../../library/by-app/Music/apps/drhZHCKR5-music/image-0.png" width="82" alt="Reference">

460 × 460 · `#FB516A` `#FB334B` `#FB4159` · 53% dark pixels · [Image notes](../../images/3b289696e805a19d/DESIGN.md)

Apple Music gives users millions of songs, personalized playlists, and beat-by-beat lyrics for streaming on iOS devices. The interactions feature continuous geometric patterns, scaling circular album art transitions, and orbit animations.

## Interaction vocabulary

22 distinct recordings · median clip length 8.52 s

Apple (22) · Text (14) · Spring Physics (12) · Recap (11) · Fade (10) · Grow (10) · Shrink (10) · Button (9) · Player (9) · Sequence (9)

## Input and response

- [Snippets 113](../../snippets/113/DESIGN.md) · Pressing the handle at the end of a row makes the controls slide down and fade out while the list opens up to show more songs.
- [Snippets 141](../../snippets/141/DESIGN.md) · Tapping the button opens a dark panel with a close icon and the text Select a year to see your listening.
- [Snippets 160](../../snippets/160/DESIGN.md) · Tapping the star makes it dip for a moment, fill in white and swell to about half again its size.
- [Shots 0044](../../shots/0044/DESIGN.md) · Tapping the lyrics button smoothly transitions the player interface.

## Patterns to study

### [Apple Music Replay 2025 Summary Background Animation](../../shots/1722/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4)

During the Apple Music Replay recap story, content automatically advances through top artists, genres, songs, and albums. As each highlight changes, the fluid background gradient morphs seamlessly through vibrant color palettes (yellow, magenta, cobalt blue, and monochrome). Concurrently, a cluster of circular and rounded-rectangular album art tiles subtly shifts and cycles in the foreground collage, accompanied by typography crossfades.

### [Apple Music Sing](../../shots/0219/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/0219-apple-music-sing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4)

When the user taps the microphone icon in Apple Music Sing, the button smoothly morphs and expands upwards into a vertical pill-shaped slider. Dragging the slider adjusts the vocal volume, accompanied by a responsive spring-like stretch. After a period of inactivity or another tap, the slider collapses back into the compact microphone icon button, maintaining a fluid, organic transition throughout.

### [Apple Music Share Onboarding](../../shots/0040/DESIGN.md)

[<img src="../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)

This onboarding bottom sheet guides users on how to share music by displaying a continuous, looping morph animation. The animation begins with a pink circle containing three horizontal dots (representing the &#x27;more&#x27; menu). The circle then fluidly stretches and morphs into a red outline of a share icon (an arrow pointing up out of a box), accompanied by a subtle springy overshoot. After pausing briefly, the share icon collapses back down, morphing seamlessly back into the original three-dot circle icon. This loop repeats to visually connect the &#x27;more&#x27; menu action with the &#x27;share&#x27; outcome.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#040304` `#5E1E3A` `#262C38` `#775C43` `#403126`. Median sampled brightness is 80/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 2072 · Apple Music Share Audio Devices Swipe Animation](../../shots/2072/DESIGN.md) · [Video](../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/video.mp4)
- [Shots 1978 · Apple Music Album Art Illustration Pattern Animation](../../shots/1978/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1978-apple-music-album-art-illustration-pattern-animation/video.mp4)
- [Shots 1942 · Apple Music Player Controls Collapse Interaction](../../shots/1942/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/video.mp4)
- [Shots 1732 · Apple Music Replay 2025 Album Art Transitions](../../shots/1732/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/video.mp4)
- [Shots 1731 · Apple Music Replay 2025 Text Album Transitions](../../shots/1731/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/video.mp4)
- [Shots 1727 · Apple Music Replay 2025 Loading Text Pulse Animation](../../shots/1727/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1727-apple-music-replay-2025-loading-text-pulse-animation/video.mp4)
- [Shots 1726 · Apple Music Replay 2025 Top Album Circular Path Animation](../../shots/1726/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/video.mp4)
- [Shots 1725 · Apple Music Replay 2025 Top Song Zoom Animation](../../shots/1725/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/video.mp4)
- [Shots 1724 · Apple Music Replay 2025 Top Artist Table Animation](../../shots/1724/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/video.mp4)
- [Shots 1723 · Apple Music Replay 2025 Genre Stack Animation](../../shots/1723/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/video.mp4)
- [Shots 1722 · Apple Music Replay 2025 Summary Background Animation](../../shots/1722/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4)
- [Shots 1721 · Apple Music Replay 2025 Artist Bubble Animation](../../shots/1721/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/video.mp4)
- [Shots 1057 · Apple Music Emoji Reaction Interaction](../../shots/1057/DESIGN.md) · [Video](../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/video.mp4)
- [Shots 0641 · Music Replay Select Year Menu Transition](../../shots/0641/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/video.mp4)
- [Shots 0367 · Apple Music Animated Favourite Icon](../../shots/0367/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/video.mp4)
- [Shots 0219 · Apple Music Sing](../../shots/0219/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4)
- [Shots 0098 · Apple Music Play Pause Interaction](../../shots/0098/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/video.mp4)
- [Shots 0044 · Apple Music Lyrics Interaction](../../shots/0044/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/video.mp4)
- [Shots 0040 · Apple Music Share Onboarding](../../shots/0040/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)
- [Snippets 160 · Favourite Star Swell to Badge](../../snippets/160/DESIGN.md) · [Video](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/video.mp4)
- [Snippets 141 · Year Picker Gradient Panel Drop Interaction](../../snippets/141/DESIGN.md) · [Video](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/video.mp4)
- [Snippets 113 · Queue Reorder Controls Collapse](../../snippets/113/DESIGN.md) · [Video](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/video.mp4)
- [Storyboards 046 · Apple Music Share Onboarding](../../storyboards/046/DESIGN.md) · [Video](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)
