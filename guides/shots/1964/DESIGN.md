[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1746725157)

# Shots 1746725157 · Threads Play Audio Vinyl Interaction

[<img src="../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/video.mp4) · 2160 × 2160 · 10.65 s · [Image notes](../../images/cc9435c2be8f5aaf/DESIGN.md)

## Behavior

When the user taps the play button on a music thread card, the play icon transitions into a pause icon. Simultaneously, a black vinyl record smoothly slides out from behind the square album artwork on the left and begins to rotate continuously, visually representing the active audio playback. This delightful micro-interaction adds a physical, tactile feel to digital music sharing.

Player · Tap · Spin · Reveal · Button · Sound · Skeuomorphic · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFDFD` `#CCCECE` `#524843`
4 s | 231 | 0.6 | `#FDFDFD` `#CBCDCD` `#524843`
8 s | 229 | 3.0 | `#FDFDFD` `#C7C9C9` `#463C36`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Spin, Reveal, Sound, Skeuomorphic
- **Elements** · Player, Button, Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D3D3D3` `#B3B3B3` · 7% dark pixels · [Image notes](../../images/cc9435c2be8f5aaf/DESIGN.md)

