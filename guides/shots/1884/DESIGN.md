[Open UI](../../../README.md) · [Lost Post](../../apps/lost-post-e65caf90/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1185497639)

# Shots 1185497639 · Lost Post 3D Card Flip Interaction

[<img src="../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/video.mp4) · 2160 × 2160 · 7.37 s · [Image notes](../../images/bba161165dd408f5/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between a dashboard card and a full-screen editor. Tapping on a skeuomorphic 3D notebook card triggers a rapid Y-axis flip combined with a scale-up and fade-out effect. Simultaneously, a dark-themed text input interface fades in to take its place. When dismissing the editor, the dark screen fades away as the 3D card flips back into view, scaling down and settling with a satisfying, subtle spring bounce.

3D · Card · Flip · Tap · Input · Fade · Zoom · Morph · Skeuomorphic · Grow · Shrink · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 172 | — | `#BAB9BB` `#A8A6A8` `#BFBFBF`
2 s | 26 | 146.0 | `#1B191C` `#1C1A1E` `#171518`
2.71667 s | 189 | 162.6 | `#C0BDBF` `#C2C2C2` `#C2C0C1`
4.71667 s | 186 | 3.2 | `#BCBBBD` `#C2C2C2` `#C3C3C3`
6.01667 s | 189 | 3.2 | `#BFBDBF` `#C2C2C2` `#C2C0C1`

Review 2–2.71667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D
- **Effects** · Fade, Zoom, Morph, Skeuomorphic, Grow, Shrink
- **Elements** · Card, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B6B4B5` `#C8C8C8` · 4% dark pixels · [Image notes](../../images/bba161165dd408f5/DESIGN.md)

