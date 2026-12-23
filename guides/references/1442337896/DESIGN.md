[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1442337896)

# Shots 1442337896 · ShutEye Sleep Recorder Waveform Animation

[<img src="../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/video.mp4) · 2000 × 2000 · 12.88 s · [Image notes](../../images/940ff2076040031c/DESIGN.md)

## Behavior

A list of sleep recordings plays sequentially. As each item becomes active, the card smoothly expands in height, a glowing blue border fades in, and a dynamic audio waveform animates to represent the sound. The inactive cards gracefully collapse back to their default compact state, fading out their waveforms and borders.

Player · Card · Sequence · Sound · Voice · Glow · Pulse · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#010002` `#020003`
4 s | 34 | 32.7 | `#1B1E24` `#020306` `#03101D`
8 s | 35 | 3.2 | `#1C1F27` `#030306` `#03101D`
12 s | 35 | 4.2 | `#09121D` `#030307` `#1F2126`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Voice
- **Effects** · Sequence, Sound, Glow, Pulse
- **Elements** · Player, Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/940ff2076040031c/DESIGN.md)

