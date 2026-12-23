[Open UI](../../../README.md) · [Jace](../../apps/jace-34ae6629/DESIGN.md) · [Prompt](../../../browse/appsites-4.md#entry-3404295549)

# App Sites 3404295549 · Jace Thumbnail Hero Transition

[<img src="../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-1.png" width="260" alt="Reference">](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/video.mp4)

[Play recording](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/video.mp4) · 2160 × 2160 · 20.72 s · [Image notes](../../images/d83af7a04ac61ac1/DESIGN.md)

## Behavior

On a minimal mobile portfolio layout, tapping any work item initiates a shared-element view transition. The thumbnail image within the list item smoothly interpolates in size, aspect ratio, and vertical position into the detail view&#x27;s top hero banner, while supporting metadata and editorial body text fade and slide in beneath it. Tapping the back chevron cleanly reverses the motion, contracting the hero image back to its exact list slot while restoring the parent index state with fluid spring dynamics.



## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#F6F2EE` `#F0ECE8` `#F4EFEC`
4 s | 230 | 10.6 | `#F6F2EE` `#B4E3FA` `#75B3D3`
8 s | 232 | 15.6 | `#F6F2EE` `#F6F3EC` `#F5F2EB`
12 s | 172 | 68.5 | `#F7F2EF` `#63341D` `#E6DCD5`
16 s | 237 | 69.6 | `#F6F2EE` `#F6F3EC` `#F5F2EB`
20 s | 232 | 9.5 | `#F6F2EE` `#F6F3EC` `#D8D2CD`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Implementation checks

- Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.

## Image references

[<img src="../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-0.png) Supporting image · 128 × 128 · `#26331C` `#344B26` `#16100B` `#729148` · 83% dark pixels · [Image notes](../../images/f04121a98887d7fb/DESIGN.md)

[<img src="../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-1.png" width="100" alt="Reference">](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-1.png) Poster · 800 × 800 · `#F9F7F6` `#D1D1D1` `#B9B8B7` · 3% dark pixels · [Image notes](../../images/d83af7a04ac61ac1/DESIGN.md)

