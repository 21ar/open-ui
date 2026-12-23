[Open UI](../../../README.md) · [Sona Insight](../../apps/sona-insight-04544fa6/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1179005213)

# Shots 1179005213 · Sona Insight Slide to Record Interaction

[<img src="../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4)

[Play recording](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4) · 2000 × 2000 · 18.07 s · [Image notes](../../images/d9c007cb8899c314/DESIGN.md)

## Behavior

The interaction begins with a slide-to-start button at the bottom of the screen. Swiping the button to the right initiates the recording process, morphing the slider container into a compact recording bar. This bar features a pulsing red stop button, an active timer, and a real-time waveform visualizer. Upon tapping the stop button, the UI smoothly transitions to a transcription progress screen, featuring a step-by-step checklist with a rotating loading spinner for the current task.

Slide · Voice · Progress · Loading · Button · Permissions · Timer · Drag · Tap · Slider · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#FDFBFE` `#000001` `#FCFCFE`
4 s | 174 | 45.0 | `#C6C4C8` `#0E0607` `#EBEAED`
8 s | 217 | 43.2 | `#FDFBFE` `#000001` `#C6C4C7`
12 s | 217 | 0.0 | `#FDFBFE` `#000001` `#C6C4C7`
16 s | 216 | 7.3 | `#FDFBFE` `#000001` `#EAE8EB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Tap
- **Patterns** · Voice, Loading, Timer
- **Effects** · Morph
- **Elements** · Progress, Button, Permissions, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#020203` `#D1D0D1` · 6% dark pixels · [Image notes](../../images/d9c007cb8899c314/DESIGN.md)

