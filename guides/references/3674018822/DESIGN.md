[Open UI](../../../README.md) · [Shader](../../apps/shader-b6ddacb5/DESIGN.md) · [Prompt](../../../browse/appsites-3.md#entry-3674018822)

# App Sites 3674018822 · Shader Paper Shred Scroll Parallax Interaction

[<img src="../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/video.mp4)

[Play recording](../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/video.mp4) · 2160 × 2160 · 23.02 s · [Image notes](../../images/1e5352c91702b0e8/DESIGN.md)

## Behavior

On the mobile site for Shader, scrolling through a retro corporate newspaper-style document brings up a vintage office paper shredder accompanied by the prompt &#x27;Had Enough Reading? Let&#x27;s Shred This Thing.&#x27; As the user scrolls down, the document feeds into the shredder mechanism and emerges below split into oscillating vertical paper ribbons. The animation progress is directly tied to the scroll position, smoothly scrubbing forward or backward. Continuing the scroll lifts the shredded strips away, seamlessly transitioning the page into an immersive dark mode experience populated by 3D interactive graphics.



## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 178 | — | `#C3BAA4` `#D7CDB6` `#E5DBC3`
4 s | 146 | 50.1 | `#211E2C` `#A09583` `#E8DDC4`
8 s | 91 | 69.8 | `#0D0D21` `#736E61` `#131235`
12 s | 23 | 70.0 | `#131313` `#131317` `#13132C`
16 s | 23 | 1.2 | `#131313` `#131317` `#13132B`
18.8333 s | 181 | 158.0 | `#E8DCC4` `#C4BCA7` `#CFC7B1`
22.8333 s | 24 | 156.3 | `#131313` `#2B2A3A` `#131325`

Review 16–18.8333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Implementation checks

- Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.

## Image references

[<img src="../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/image-0.png) Supporting image · 256 × 256 · `#FFCE43` `#F64F39` `#398AC7` · 0% dark pixels · [Image notes](../../images/f341bf95d32f3640/DESIGN.md)

[<img src="../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Shader/appsites/079-shader-paper-shred-scroll-parallax-interaction/image-1.png) Poster · 800 × 800 · `#FAFAFA` `#E6DCC3` `#D5CBB5` · 8% dark pixels · [Image notes](../../images/1e5352c91702b0e8/DESIGN.md)

