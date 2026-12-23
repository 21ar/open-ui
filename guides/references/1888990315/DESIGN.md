[Open UI](../../../README.md) · [AllTrails](../../apps/alltrails-026a28ab/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1888990315)

# Shots 1888990315 · AllTrails Tab Icon Animation

[<img src="../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/video.mp4) · 2000 × 2000 · 36.30 s · [Image notes](../../images/711d43fb6688c255/DESIGN.md)

## Behavior

In the AllTrails app, switching between categories triggers a sophisticated set of animations. The selected tab&#x27;s icon performs a line-drawing or morphing animation to indicate focus. Concurrently, the search bar&#x27;s placeholder text slides and fades to update the context (e.g., &#x27;Find sites&#x27; to &#x27;Find trails&#x27;). Below, the content area uses a shimmer effect and a soft fade to transition between result sets, maintaining a smooth flow during data fetching.

Tabs · Icon · Morph · Loading · Tap · Fade · Search · Spring Physics · Scroll · Shimmer · Card · Button · Text · Slide · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 184 | — | `#575C54` `#FCFAFD` `#F7F4F9`
4 s | 227 | 46.1 | `#F3F3F3` `#FBF9FD` `#E6E5E8`
8 s | 170 | 60.4 | `#FDFBFE` `#3C5B62` `#5592C7`
12 s | 230 | 63.3 | `#F9F9F9` `#F2EFF6` `#FCFBFD`
16 s | 184 | 49.3 | `#475358` `#FDFBFE` `#F9F6FC`
20 s | 194 | 15.8 | `#66695D` `#B7C0CE` `#DFE1E6`
24 s | 229 | 38.6 | `#F3F3F3` `#FDFBFE` `#E8E7E8`
28 s | 185 | 47.1 | `#545B4F` `#8EA3B8` `#F7F4F9`
32 s | 231 | 49.3 | `#FAFAFA` `#F5F3F9` `#FCFBFD`
36 s | 188 | 47.4 | `#5A5D5C` `#F7F5F9` `#FCFAFD`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Loading
- **Effects** · Morph, Fade, Spring Physics, Shimmer, Draw
- **Elements** · Tabs, Icon, Search, Card, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#FBFAFC` `#D3D3D5` `#515354` · 12% dark pixels · [Image notes](../../images/711d43fb6688c255/DESIGN.md)

