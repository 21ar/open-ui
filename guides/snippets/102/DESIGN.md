[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-102)

# Snippets 102 · Turntable Record Play Pause Interaction

[<img src="../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/video.mp4) · 1180 × 2284 · 9.84 s · [Image notes](../../images/096cbab7a6fe42de/DESIGN.md)

## Behavior

A large black record with fine grooves and a warm label showing a plane sits on a golden brown backdrop, with a silver tone arm resting beside it and a small PLAY button below. Tapping PLAY swings the arm in over the record in a third of a second. As the needle lands, the record starts turning slowly and the button changes to PAUSE. Tapping PAUSE stops the record exactly where it is and lifts the arm back to its rest. Tap PLAY to start the record, and tap PAUSE to stop it.

Player · Tap · Spin · Sequence · Skeuomorphic · Button

[Inspect the Swift implementation](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#0B0B0D` `#352D29` `#453D33`
2 s | 62 | 4.0 | `#0C0C0E` `#312A26` `#403830`
4 s | 61 | 6.4 | `#0A0A0C` `#312A26` `#403830`
6 s | 60 | 6.1 | `#08080A` `#3E362F` `#2D2724`
8 s | 61 | 6.6 | `#09090B` `#312A26` `#403830`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/image-0.png) Supporting image · 160 × 310 · `#0E0E0F` `#372F2B` `#4F463A` `#B78A4F` · 81% dark pixels · [Image notes](../../images/7d51d6a364586e2e/DESIGN.md)

[<img src="../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/image-1.png) Poster · 800 × 1548 · `#09090C` `#352E29` `#89784B` `#B6894D` · 82% dark pixels · [Image notes](../../images/096cbab7a6fe42de/DESIGN.md)

