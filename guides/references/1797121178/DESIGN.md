[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1797121178)

# Shots 1797121178 · CRED Loading Animation

[<img src="../../../library/by-app/CRED/shots/0417-cred-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0417-cred-loading-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0417-cred-loading-animation/video.mp4) · 2000 × 2000 · 4.72 s · [Image notes](../../images/6f6bac3fd1cffc44/DESIGN.md)

## Behavior

This loading screen features a sleek, dark-mode isometric illustration of a speech bubble. As the system loads questions for a claim registration, the content inside the speech bubble morphs seamlessly in a loop: starting from three white loading blocks, transitioning into a vertical bar chart, and finally morphing into three green blocks. A subtle orbiting green indicator and pulsing stars add to the futuristic, high-end aesthetic, keeping the user engaged during a brief wait.

Loading · Illustration · Grow · Shrink · Sequence · Color · Morph · Icon · Spin · Pulse · Glow · Idle Animation · 3D · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#100D11` `#131115` `#1E1E20`
2 s | 20 | 9.1 | `#100D11` `#131114` `#1D1B1F`
4 s | 19 | 1.5 | `#100D11` `#131114` `#181A1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Idle Animation, 3D
- **Effects** · Grow, Shrink, Sequence, Color, Morph, Spin, Pulse, Glow
- **Elements** · Illustration, Icon, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/0417-cred-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0417-cred-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D11` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/6f6bac3fd1cffc44/DESIGN.md)

