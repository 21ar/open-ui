[Open UI](../../../README.md) · [Netflix](../../apps/netflix-ca024fd6/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1567165270)

# Shots 1567165270 · Netflix Gyroscope Card Interaction

[<img src="../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/video.mp4) · 2000 × 2000 · 5.65 s · [Image notes](../../images/20e4b45d3f1e91ba/DESIGN.md)

## Behavior

In the Netflix mobile app, the featured card for &#x27;House&#x27; utilizes the device&#x27;s gyroscope to create a subtle 3D parallax effect. As the phone tilts, the background image of Hugh Laurie shifts slightly in response to the physical movement, while the foreground text, logo, and action buttons remain locked in place. This creates a sense of depth and tactile premium quality, making the static card feel alive and responsive to the user&#x27;s physical handling of the device.

Card · Gyroscope · 3D · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#151416` `#2F2628` `#703F2E`
2 s | 72 | 3.8 | `#302728` `#151416` `#70402F`
4 s | 73 | 14.4 | `#302729` `#161417` `#764230`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · 3D
- **Effects** · Parallax
- **Elements** · Card

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121114` `#29282B` `#6D3218` · 27% dark pixels · [Image notes](../../images/20e4b45d3f1e91ba/DESIGN.md)

