[Open UI](../../../README.md) · [ECG](../../apps/ecg-c5be730b/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1005110291)

# Shots 1005110291 · Apple ECG Heart Animation to Graph

[<img src="../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/video.mp4)

[Play recording](../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/video.mp4) · 960 × 960 · 7.93 s · [Image notes](../../images/c2cb36740f3da2f0/DESIGN.md)

## Behavior

The interaction begins with a fluid, swirling heart shape made of red particles, prompting the user to hold their finger on the crown. Once the hold is detected, the particles seamlessly morph and expand into a structured grid background. Instantly, a real-time ECG line graph begins drawing from left to right across the grid, accompanied by a countdown timer that ticks down the remaining seconds. The transition from organic, chaotic particles to a precise, medical-grade graph is smooth and reassuring.

Graph · Apple · Morph · Timer · Text · Hold · Pulse · Progress · Reveal · Particles · Draw · Counter · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#000000` `#9E1A33` `#85132B`
2 s | 41 | 13.2 | `#000000` `#4D0F1D` `#1F030A`
4 s | 38 | 11.8 | `#000000` `#150207` `#400D18`
6 s | 36 | 18.4 | `#000000` `#27090D` `#B8BABB`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Hold
- **Patterns** · Timer, Workout
- **Effects** · Morph, Pulse, Reveal, Particles, Draw
- **Elements** · Graph, Text, Progress, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#010001` `#90162F` · 40% dark pixels · [Image notes](../../images/c2cb36740f3da2f0/DESIGN.md)

