[Open UI](../../../README.md) · [Uncommon](../../apps/uncommon-630e0b25/DESIGN.md) · [Prompt](../../../browse/appsites.md#entry-3495347633)

# App Sites 3495347633 · Uncommon Image Generating Blur Animation

[<img src="../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/video.mp4)

[Play recording](../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/video.mp4) · 2160 × 2160 · 4.73 s · [Image notes](../../images/704ae5ffb8814060/DESIGN.md)

## Behavior

Upon triggering content generation or state refresh, the asset preview cards in the grid transition through a heavy Gaussian blur. While blurred, the imagery smoothly crossfades into new AI-generated branding assets (deck, logo badge, website mockup, snippet card), which then smoothly deblur and snap into crisp high-resolution focus. This creates an elegant loading/regeneration state without disruptive skeleton loaders or abrupt pops.



## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFDFD` `#F3F3F3` `#FCFCFC`
2 s | 229 | 12.7 | `#FDFDFD` `#FBFBFB` `#EAEAEA`
4 s | 219 | 12.1 | `#FDFDFD` `#ECEBEB` `#7A7A78`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Implementation checks

- Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.

## Image references

[<img src="../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/image-0.png) Supporting image · 256 × 256 · `#000000` `#FFFFFF` `#D6D6D6` · 52% dark pixels · [Image notes](../../images/b023a08f68e78115/DESIGN.md)

[<img src="../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Uncommon/appsites/044-uncommon-image-generating-blur-animation/image-1.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B6B6` · 5% dark pixels · [Image notes](../../images/704ae5ffb8814060/DESIGN.md)

