[Open UI](../../../README.md) · [Co–Star](../../apps/co-star-945c7bb5/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1979787957)

# Shots 1979787957 · Co-Star App Launch Loading Animation

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/video.mp4) · 2160 × 2160 · 5.93 s · [Image notes](../../images/34fb04562f782036/DESIGN.md)

## Behavior

Upon launching the app, a centered monochrome 3D sculpture continually morphs, twists, and rotates through fluid geometric and organic forms against a deep dark background. The animation serves as an artistic loading state, replacing traditional spinners or progress bars with a mesmerizing visual sequence.

Loading · Video · Gallery · Sequence · Illustration · Splash · Intro · Idle Animation · 3D · Morph · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#121212` `#1A1A1A` `#010101`
2 s | 19 | 0.4 | `#121212` `#1D1D1D` `#020202`
4 s | 20 | 0.9 | `#121212` `#1B1B1B` `#010101`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Gallery, Splash, Intro, Idle Animation, 3D
- **Effects** · Sequence, Morph, Spin
- **Elements** · Video, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111111` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/34fb04562f782036/DESIGN.md)

