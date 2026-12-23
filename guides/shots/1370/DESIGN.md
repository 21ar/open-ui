[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1314583089)

# Shots 1314583089 · Google Photos Wiggly Circular Progress

[<img src="../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/video.mp4) · 2000 × 2000 · 7.33 s · [Image notes](../../images/b5968339059c48d3/DESIGN.md)

## Behavior

This interaction features a custom circular progress indicator used during a photo backup in Google Photos. Instead of a rigid, uniform loading circle, the path of the stroke continuously deforms with a fluid, wiggly motion while rotating. This organic movement makes the waiting experience feel dynamic and less mechanical, providing a friendly visual cue that a background process is actively running.

Google · Progress · Loading · Wiggle · Spin · Icon · Idle Animation · Morph · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#232326` `#000001` `#1A1A1C`
2 s | 22 | 0.4 | `#000001` `#1A191B` `#232326`
4 s | 22 | 0.0 | `#000001` `#1A191B` `#232326`
6 s | 22 | 0.0 | `#000001` `#1A191B` `#232326`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Loading, Idle Animation
- **Effects** · Wiggle, Spin, Morph
- **Elements** · Progress, Icon, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0A0A0C` `#242427` · 54% dark pixels · [Image notes](../../images/b5968339059c48d3/DESIGN.md)

