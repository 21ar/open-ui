[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1382963364)

# Shots 1382963364 · Apple iPhone MagSafe Animation

[<img src="../../../library/by-app/Apple/shots/0698-apple-iphone-magsafe-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0698-apple-iphone-magsafe-animation/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0698-apple-iphone-magsafe-animation/video.mp4) · 2000 × 2000 · 5.42 s · [Image notes](../../images/8ea86dfd33b3b7d5/DESIGN.md)

## Behavior

When a MagSafe charger is connected, the lock screen dims to reveal a faint circular alignment ring. This ring quickly expands into a vibrant green charging status wheel containing a central lightning bolt icon and battery percentage text. The animation features a smooth springy expansion and a soft glow, providing immediate, delightful visual feedback before fading back to black.

Apple · Progress · Reveal · Fade · Grow · Icon · Text · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 107 | — | `#191A25` `#BAAFAB` `#A88B8C`
2 s | 73 | 49.0 | `#07040A` `#8C8681` `#706360`
4 s | 70 | 4.9 | `#060208` `#8D847F` `#6C5F5C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Effects** · Reveal, Fade, Grow, Glow
- **Elements** · Progress, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Apple/shots/0698-apple-iphone-magsafe-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0698-apple-iphone-magsafe-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B5B3B4` `#181A26` `#CAA994` · 18% dark pixels · [Image notes](../../images/8ea86dfd33b3b7d5/DESIGN.md)

