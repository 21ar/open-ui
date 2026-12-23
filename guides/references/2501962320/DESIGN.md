[Open UI](../../../README.md) · [Browse clips](../../../browse/app-suno-7b41c451.md) · [AI guide](../../../AI.md)

# Suno

<img src="../../../library/by-app/Suno/apps/uSNlcLYu4-suno/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF4D27` `#FFAD02` `#FF7219` · 37% dark pixels · [Image notes](../../images/e605079482940cfe/DESIGN.md)

Suno is a music creation app that uses artificial intelligence to generate full songs from text prompts or audio recordings. Its motion style includes vertical scrolling background streams, organic color shifts in modals, and a collapsing header navigation bar.

**OpenUI reference:** 2501962320

## Interaction vocabulary

3 distinct recordings · median clip length 7.92 s

AI (2) · Button (2) · Card (2) · Color (2) · Get Started (2) · Idle Animation (2) · Onboarding (2) · Scroll (2) · Slide (2) · Video (2)

## Input and response

- [Shots 1731231183](../../references/1731231183/DESIGN.md) · This continuous movement serves to draw the user&#x27;s eye to the call-to-action while reinforcing the app&#x27;s creative, AI-driven identity.
- [Shots 1303159745](../../references/1303159745/DESIGN.md) · As the user scrolls through song lyrics and descriptions, the expansive player header, containing the album art, title, and primary controls, smoothly collapses.
- [Shots 1549992735](../../references/1549992735/DESIGN.md) · The Suno app onboarding screen features an automatic endless vertical scroll of media cards in the background.

## Patterns to study

### [Suno Create Song Popup Background Animation](../../references/1731231183/DESIGN.md)

[<img src="../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/video.mp4)

The interaction features a persistent idle animation in the background of a &#x27;Create your first song&#x27; onboarding modal. The background consists of soft, organic shapes that morph and blend into one another with a liquid-like quality. The colors shift between deep reds, purples, and pinks, creating a sense of depth and creativity. A subtle film grain or noise texture is applied over the colors to give it a tactile, analog feel. This continuous movement serves to draw the user&#x27;s eye to the call-to-action while reinforcing the app&#x27;s creative, AI-driven identity.

### [Suno Mini Player Drop on Scroll Interaction](../../references/1303159745/DESIGN.md)

[<img src="../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/video.mp4)

As the user scrolls through song lyrics and descriptions, the expansive player header, containing the album art, title, and primary controls, smoothly collapses. The song title and a compact play/pause button transition into a sticky navigation bar at the top of the screen. This scroll-driven animation uses a combination of fading, sliding, and blurring to maintain playback accessibility while maximizing the viewable area for text content.

### [Suno Intro Background Video Animation](../../references/1549992735/DESIGN.md)

[<img src="../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/video.mp4)

The Suno app onboarding screen features an automatic endless vertical scroll of media cards in the background. Two staggered vertical columns slide continuously upward to showcase dynamic user-generated music tracks and album art. A dark gradient overlay at the bottom anchors the headline, subtitle, and glowing call-to-action button to ensure legibility over the moving background.

## Visual evidence

Frequently sampled colors across the clips include `#3E3A3B` `#3F3B3C` `#2A2226` `#2D251C` `#2C2327` `#642226`. Median sampled brightness is 89/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1549992735 · Suno Intro Background Video Animation](../../references/1549992735/DESIGN.md) · [Video](../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/video.mp4)
- [Shots 1303159745 · Suno Mini Player Drop on Scroll Interaction](../../references/1303159745/DESIGN.md) · [Video](../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/video.mp4)
- [Shots 1731231183 · Suno Create Song Popup Background Animation](../../references/1731231183/DESIGN.md) · [Video](../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/video.mp4)
