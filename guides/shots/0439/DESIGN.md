[Open UI](../../../README.md) · [YouTube Music](../../apps/youtube-music-59d0dc19/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1311556708)

# Shots 1311556708 · YouTube Music Tab Switch Background

[<img src="../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/video.mp4)

[Play recording](../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/video.mp4) · 2000 × 2000 · 12.43 s · [Image notes](../../images/e483197751e8ffed/DESIGN.md)

## Behavior

In YouTube Music, tapping different mood filter chips at the top of the screen triggers a fluid background color transition. The background gradient smoothly shifts to a hue that represents the selected mood, while the content below crossfades to display the corresponding playlist recommendations. The horizontal tab bar itself auto-scrolls to center the selected chip if it is near the edge, ensuring a seamless and immersive browsing experience.

Tabs · Fade · Scroll · Tap · Color · Button · Theme · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#1B1115` `#09070C` `#1E1F26`
4 s | 62 | 49.1 | `#080A0D` `#1E262D` `#516C72`
8 s | 38 | 35.6 | `#060408` `#121013` `#313031`
12 s | 39 | 36.5 | `#122A3B` `#04060C` `#31424E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Scroll, Tap
- **Patterns** · Theme
- **Effects** · Fade, Color
- **Elements** · Tabs, Button

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#0B090D` `#2A2B2F` · 48% dark pixels · [Image notes](../../images/e483197751e8ffed/DESIGN.md)

