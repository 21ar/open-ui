[Open UI](../../../README.md) · [ECG](../../apps/ecg-c5be730b/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1612005466)

# Shots 1612005466 · Apple ECG Pulse Graph Animation

[<img src="../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/video.mp4)

[Play recording](../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/video.mp4) · 960 × 960 · 13.23 s · [Image notes](../../images/3800b9155bb28313/DESIGN.md)

## Behavior

The interaction showcases a live ECG reading on an Apple Watch interface. A white dot traces a red pulse waveform from left to right, looping continuously while a large countdown timer ticks down from 9 seconds to 0. Simultaneously, the heart rate (BPM) dynamically updates in the top-left corner. Upon reaching 0 seconds, the active measurement screen smoothly blurs and fades out, transitioning into a static results screen (&#x27;Sinus Rhythm&#x27;) which fades in to display the final diagnostic summary.

Pulse · Graph · Apple · Timer · Text · Morph · Blur · Fade · Stats · Progress · Counter · Draw · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#150506` `#000001` `#7A6E70`
4 s | 33 | 3.1 | `#000000` `#160607` `#110203`
8 s | 33 | 2.7 | `#000000` `#150606` `#392A2B`
12 s | 43 | 23.5 | `#000000` `#222224` `#505053`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Timer, Stats
- **Effects** · Pulse, Morph, Blur, Fade, Draw, Reveal
- **Elements** · Graph, Text, Progress, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#070203` `#A7A8AB` · 40% dark pixels · [Image notes](../../images/3800b9155bb28313/DESIGN.md)

