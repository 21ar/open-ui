[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1206979010)

# Shots 1206979010 · Superlist Loading Line Path Animation

[<img src="../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/video.mp4) · 2160 × 2160 · 1.78 s · [Image notes](../../images/a31ddc7d8139e28d/DESIGN.md)

## Behavior

A minimalist and delightful loading indicator from Superlist. A thin, light-gray horizontal line serves as the path. A vibrant green, hand-drawn style squiggle animates smoothly from left to right along this path, creating a playful and organic progress bar effect. The motion is fluid and loops continuously, transforming a standard loading bar into a branded, hand-drawn easter egg.

Loading · Illustration · Easter Egg · Color · Progress · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#F6F6F6` `#F6F6F9` `#ABABAB`
0.35 s | 233 | 0.2 | `#F6F6F9` `#A9ABAB` `#040404`
0.7 s | 232 | 0.3 | `#F6F6F9` `#050506` `#ADB3B1`
1.05 s | 232 | 0.1 | `#F6F6F9` `#050506` `#ADB3B1`
1.41667 s | 233 | 0.5 | `#F6F6F9` `#ABABAB` `#040404`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading
- **Effects** · Color, Draw
- **Elements** · Illustration, Easter Egg, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D2` `#050506` · 6% dark pixels · [Image notes](../../images/a31ddc7d8139e28d/DESIGN.md)

