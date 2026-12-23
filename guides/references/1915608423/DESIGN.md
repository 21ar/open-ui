[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1915608423)

# Shots 1915608423 · MD Vinyl Player Next Song Interaction

[<img src="../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/video.mp4) · 2000 × 2000 · 4.02 s · [Image notes](../../images/1d4d4176120e562b/DESIGN.md)

## Behavior

When the user taps the next song button, the tonearm realistically lifts off the spinning vinyl record and swings back to its resting position. Simultaneously, the current vinyl record fades out, revealing the blurred background. A new vinyl record then fades and scales into view, and the tonearm smoothly swings back onto the record to resume playback. The entire sequence mimics the physical mechanics of a real record player, creating a tactile and premium music-listening experience.

Player · Tap · Sequence · Fade · Reveal · Button · Skeuomorphic · Spin · Text · Color · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#423931` `#0D0B0D` `#2F2720`
2 s | 78 | 44.3 | `#0C0A0D` `#646165` `#242225`
4 s | 79 | 2.7 | `#0C0A0D` `#676568` `#959396`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Sequence, Fade, Reveal, Skeuomorphic, Spin, Color, Show/Hide
- **Elements** · Player, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D10` `#332E2A` `#8A7444` · 29% dark pixels · [Image notes](../../images/1d4d4176120e562b/DESIGN.md)

