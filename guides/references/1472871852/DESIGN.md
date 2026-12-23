[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1472871852)

# Shots 1472871852 · Spotify Clips Touchpoint Nudge Animation

[<img src="../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/video.mp4) · 2000 × 2000 · 1.45 s · [Image notes](../../images/7f8b7343165e7f41/DESIGN.md)

## Behavior

Upon landing on the podcast episode page, a circular creator avatar at the bottom left of the screen automatically expands horizontally to reveal a pill-shaped button with the creator&#x27;s name. After a brief pause, the pill smoothly collapses back into the circular avatar, which maintains a pulsing gradient ring to subtly signal interactivity. This temporary expansion draws attention to the Spotify Clips feature without permanently cluttering the UI.

Badge · Button · Pulse · Reveal · Story · Tooltip · Fade · Grow · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#3D4460` `#1E1F26` `#7C95A0`
0.35 s | 65 | 0.3 | `#1D1E24` `#3D4460` `#7C94A0`
0.7 s | 65 | 0.1 | `#121212` `#1D1E24` `#3D4460`
1.05 s | 65 | 0.1 | `#121212` `#1D1E24` `#6A7183`
1.41667 s | 65 | 0.0 | `#121212` `#1D1E24` `#6A7183`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Pulse, Reveal, Fade, Grow
- **Elements** · Badge, Button, Story, Tooltip

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#111212` `#2B2C31` `#465691` · 48% dark pixels · [Image notes](../../images/7f8b7343165e7f41/DESIGN.md)

