[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1178424159)

# Shots 1178424159 · Spotify Podcast Card Preview Sound Wave Animation

[<img src="../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/video.mp4) · 2000 × 2000 · 7.70 s · [Image notes](../../images/19a3ee2fc7063aeb/DESIGN.md)

## Behavior

When the user taps the preview episode button on a podcast card, the card expands vertically. The podcast cover art becomes the background for a dynamic, circular sound wave visualizer that pulses in real-time. Simultaneously, synchronized text captions fade and slide up at the bottom of the card, providing a visual and textual preview of the audio content.

Card · Player · Sound · Tap · Reveal · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#19181D` `#100F18` `#232124`
2 s | 37 | 19.8 | `#100F18` `#262F42` `#1A181E`
4 s | 38 | 0.5 | `#100F18` `#1A181E` `#272F42`
6 s | 37 | 0.6 | `#262F42` `#1A253B` `#131115`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Sound, Reveal, Fade
- **Elements** · Card, Player, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141216` `#29282C` · 32% dark pixels · [Image notes](../../images/19a3ee2fc7063aeb/DESIGN.md)

