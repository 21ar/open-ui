[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1022591751)

# Shots 1022591751 · [untitled] Cancel Recording Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/video.mp4) · 2000 × 2000 · 3.38 s · [Image notes](../../images/77f0b7c882cd4139/DESIGN.md)

## Behavior

Upon tapping the Cancel button during an active voice recording, the interface transitions smoothly to a confirmation state. The small red Cancel text button slides horizontally toward the center and expands into a wide, prominent red button labeled Cancel Recording. Simultaneously, the central white Save pill button and the Retry button fade and slide downwards out of frame. The header text crossfades to prompt the user to resume, and the red audio waveform dims to a neutral gray, visually indicating the paused state.

Grow · Button · Slide · Tap · Fade · Morph · Voice · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#D3D0D4` `#E3E1E4` `#DDDBDF`
2 s | 207 | 9.4 | `#C8CED1` `#DCDADB` `#E3E1DE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Voice
- **Effects** · Grow, Fade, Morph, Spring Physics
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D3D1D4` `#B6B6B7` · 4% dark pixels · [Image notes](../../images/77f0b7c882cd4139/DESIGN.md)

