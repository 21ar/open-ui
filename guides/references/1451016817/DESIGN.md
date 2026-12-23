[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1451016817)

# Shots 1451016817 · MD Vinyl Player Play Pause Interaction

[<img src="../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/video.mp4) · 2000 × 2000 · 4.08 s · [Image notes](../../images/6ae027e3b5697a1d/DESIGN.md)

## Behavior

When the user triggers play, the tonearm smoothly rotates from its resting position and lands onto the vinyl record with a subtle, realistic spring bounce. As soon as the stylus makes contact, the vinyl record begins to spin, bringing the album artwork and music to life. This skeuomorphic transition perfectly mimics the physical mechanics of a real turntable.

Player · Tap · Spin · Sequence · Skeuomorphic · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 56 | — | `#433A32` `#0E0B0E` `#665640`
2 s | 56 | 6.5 | `#0D0B0E` `#26201E` `#3B342F`
4 s | 57 | 9.6 | `#0D0B0E` `#443A32` `#675841`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Spin, Sequence, Skeuomorphic
- **Elements** · Player, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D10` `#342E2A` `#8A7344` · 30% dark pixels · [Image notes](../../images/6ae027e3b5697a1d/DESIGN.md)

