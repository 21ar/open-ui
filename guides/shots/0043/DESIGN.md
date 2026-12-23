[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1887563333)

# Shots 1887563333 · Namma Yatri Splash

[<img src="../../../library/by-app/Namma%20Yatri/shots/0043-namma-yatri-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/0043-namma-yatri-splash/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/0043-namma-yatri-splash/video.mp4) · 2000 × 2000 · 4.80 s · [Image notes](../../images/533d0d2dddffd666/DESIGN.md)

## Behavior

The animation begins with a stylized circular logo spinning in the center of a dark map background, acting as a loading indicator. As loading completes, the spinning slows down and the logo shifts to the left. Simultaneously, the brand name &#x27;namma yatri&#x27; and its tagline fade and slide in from the left, aligning next to the logo. After a brief pause, the text fades out and the logo shifts back to the center to spin again, creating a seamless loop.

Splash · Spin · Text · Fade · Loading · Logo · Map · Sequence · Morph · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#110F12` `#171517` `#0F0F11`
2 s | 20 | 3.3 | `#110F12` `#121013` `#161417`
4 s | 18 | 2.8 | `#110F12` `#0F0C10` `#181618`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Loading, Logo
- **Effects** · Spin, Fade, Sequence, Morph, Reveal
- **Elements** · Text, Map

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/0043-namma-yatri-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/0043-namma-yatri-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#110F12` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/533d0d2dddffd666/DESIGN.md)

