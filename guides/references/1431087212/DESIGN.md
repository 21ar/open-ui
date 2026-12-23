[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1431087212)

# Shots 1431087212 · Namma Yatri Payment Processing Spinner Train Loader Animation

[<img src="../../../library/by-app/Namma%20Yatri/shots/1498-namma-yatri-payment-processing-spinner-train-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1498-namma-yatri-payment-processing-spinner-train-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1498-namma-yatri-payment-processing-spinner-train-loader-animation/video.mp4) · 2000 × 2000 · 9.67 s · [Image notes](../../images/c1b2f133fd743a14/DESIGN.md)

## Behavior

During the payment processing state in Namma Yatri, a dark modal screen displays two ongoing loading indicators. At the center, a bright orange arc rotates smoothly. Surrounding it on a subtle circular guide track, a vector metro train moves along an arc path, continuously looping to provide engaging visual feedback tied to transit.

Loading · Progress · Illustration · Spin · Idle Animation · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#222023` `#2D2B2D` `#0F0D10`
2 s | 51 | 15.5 | `#222023` `#2B292C` `#A19CA0`
4 s | 36 | 15.2 | `#222023` `#252226` `#353234`
6 s | 36 | 0.6 | `#222023` `#252226` `#353234`
8 s | 45 | 9.1 | `#222023` `#282529` `#413E41`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Idle Animation
- **Effects** · Spin, Orbit
- **Elements** · Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1498-namma-yatri-payment-processing-spinner-train-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1498-namma-yatri-payment-processing-spinner-train-loader-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#232225` `#0F0E10` · 33% dark pixels · [Image notes](../../images/c1b2f133fd743a14/DESIGN.md)

