[Open UI](../../../README.md) · [Suno](../../apps/suno-7b41c451/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1303159745)

# Shots 1303159745 · Suno Mini Player Drop on Scroll Interaction

[<img src="../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/video.mp4) · 2000 × 2000 · 7.92 s · [Image notes](../../images/8dab1148575864c8/DESIGN.md)

## Behavior

As the user scrolls through song lyrics and descriptions, the expansive player header, containing the album art, title, and primary controls, smoothly collapses. The song title and a compact play/pause button transition into a sticky navigation bar at the top of the screen. This scroll-driven animation uses a combination of fading, sliding, and blurring to maintain playback accessibility while maximizing the viewable area for text content.

Player · Scroll · Sound · Blur · Fade · Color · Slide · Show/Hide · Button · Text · AI · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 146 | — | `#F9C994` `#7B664C` `#5D4C37`
2 s | 62 | 83.9 | `#524436` `#342A21` `#26201D`
4 s | 65 | 17.9 | `#2D251C` `#534232` `#55493C`
6 s | 64 | 18.4 | `#513F2F` `#2D251C` `#534537`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · AI
- **Effects** · Sound, Blur, Fade, Color, Show/Hide
- **Elements** · Player, Button, Text, Navigation Bar

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Suno/shots/1407-suno-mini-player-drop-on-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FBCB95` `#8C6F51` · 15% dark pixels · [Image notes](../../images/8dab1148575864c8/DESIGN.md)

