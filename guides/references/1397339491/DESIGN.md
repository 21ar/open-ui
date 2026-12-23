[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1397339491)

# Shots 1397339491 · Apple Music Play Pause Interaction

[<img src="../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/video.mp4) · 2000 × 2000 · 3.53 s · [Image notes](../../images/2dc14d0c6f7d7812/DESIGN.md)

## Behavior

When the user taps the play/pause button, the interface responds with highly tactile feedback. Pausing the music causes the album artwork to scale down and its shadow to contract, visually grounding the card. Resuming playback scales the artwork up and expands its shadow, making it appear to float. Simultaneously, the play and pause icons transition using a springy, morph-like scale effect that feels elastic and responsive.

Apple · Icon · Pulse · Player · Zoom · Grow · Shrink · Tap · Wiggle · Button · Morph · Card · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#5E5A6D` `#483431` `#614645`
2 s | 98 | 24.3 | `#66423F` `#3E2E2C` `#4A6289`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Effects** · Pulse, Zoom, Grow, Shrink, Wiggle, Morph, Spring Physics
- **Elements** · Icon, Player, Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0098-apple-music-play-pause-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#513632` `#6B5051` · 28% dark pixels · [Image notes](../../images/2dc14d0c6f7d7812/DESIGN.md)

