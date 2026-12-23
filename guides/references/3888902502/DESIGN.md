[Open UI](../../../README.md) · [System](../../apps/system-bc0792d8/DESIGN.md) · [Prompt](../../../browse/appsites-3.md#entry-3888902502)

# App Sites 3888902502 · System Edge Scroll Distortion Interaction

[<img src="../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/video.mp4)

[Play recording](../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/video.mp4) · 2160 × 2160 · 15.00 s · [Image notes](../../images/d68fcf3c82167f51/DESIGN.md)

## Behavior

A horizontal portfolio case study where layout content scrolls smoothly across the screen. As text, graphics, and image cards enter and exit the viewport edges, they pass through a WebGL refraction shader that distorts geometry and produces an iridescent RGB chromatic aberration effect, creating a physical glass-lens aesthetic.



## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFDFD` `#E5E5E4` `#FCFCFC`
3.2 s | 200 | 27.3 | `#FDFDFD` `#503974` `#ECECED`
7.2 s | 218 | 26.7 | `#FDFDFD` `#E1E0E1` `#FCFCFC`
11.2 s | 230 | 16.0 | `#EBEBEB` `#FDFDFD` `#FCFCFC`

Review 0–3.2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Implementation checks

- Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.

## Image references

[<img src="../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/image-0.png) Supporting image · 128 × 128 · `#000000` · 100% dark pixels · [Image notes](../../images/48c47b074cec2844/DESIGN.md)

[<img src="../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/System/appsites/082-system-edge-scroll-distortion-interaction/image-1.png) Poster · 800 × 800 · `#F9F9F9` `#030303` `#D1D0D1` · 11% dark pixels · [Image notes](../../images/d68fcf3c82167f51/DESIGN.md)

