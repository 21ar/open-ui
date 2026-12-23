[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1506067874)

# Shots 1506067874 · Threads Music Lyrics Highlight Sync Animation

[<img src="../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/video.mp4) · 2160 × 2160 · 17.68 s · [Image notes](../../images/78a57b451e25233e/DESIGN.md)

## Behavior

In a Threads post featuring a music track, lyrics are displayed within a card. As the audio plays, a yellow background highlight snaps vertically to the current line being sung. The highlight does not slide or stretch continuously; instead, it jumps discretely to match the bounding box of each new line of text, creating a rhythmic, karaoke-like experience synchronized to the beat.

Player · Text · Scroll · Tap · Sound · Scrub · Card · Color · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFDFD` `#F0EEDE` `#FAFAFA`
4 s | 232 | 1.0 | `#FDFDFD` `#FAFAFA` `#DCD9C0`
8 s | 233 | 5.0 | `#FDFDFD` `#F1F0E2` `#F9F9F9`
12 s | 235 | 3.3 | `#FDFDFD` `#FCFCFC` `#E2E1D4`
16 s | 233 | 8.8 | `#FDFDFD` `#FCFCFB` `#F8F8F8`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Scrub
- **Effects** · Sound, Color, Sequence
- **Elements** · Player, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D1D1` `#B6B6B6` · 6% dark pixels · [Image notes](../../images/78a57b451e25233e/DESIGN.md)

