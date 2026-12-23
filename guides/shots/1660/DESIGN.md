[Open UI](../../../README.md) · [Vinyls](../../apps/vinyls-31e3863d/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1193966913)

# Shots 1193966913 · Vinyls Record Slide Out Interaction

[<img src="../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/video.mp4)

[Play recording](../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/video.mp4) · 2160 × 2160 · 9.27 s · [Image notes](../../images/1d6346a65f5c8d46/DESIGN.md)

## Behavior

In this horizontal carousel, scrolling through recent vinyl records triggers a delightful skeuomorphic animation. As an album cover enters the centered, active position, the vinyl record physically slides out from behind the sleeve jacket and rotates slightly. When scrolling away, the record smoothly slides back inside the sleeve. This direct-manipulation interaction uses spring physics to tie the slide-out distance and rotation directly to the scroll offset, creating a highly tactile and premium physical feel.

Slide · Scroll · Gallery · 3D · Grow · Shrink · Show/Hide · Showcase · Spin · Reveal · Swipe · Card · Carousel · Skeuomorphic · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 187 | — | `#E7E8EC` `#533D3C` `#F6F6F7`
1 s | 189 | 6.6 | `#E6E8EC` `#5C453F` `#F6F6F7`
2 s | 188 | 5.8 | `#E6E8EC` `#5A443E` `#F6F6F7`
3 s | 188 | 21.7 | `#E6E8EC` `#58413C` `#F6F6F7`
4 s | 187 | 24.1 | `#E6E8EC` `#533F3D` `#BCB5B5`
5 s | 195 | 10.8 | `#E6E8EC` `#6B5B57` `#CECDCE`
6 s | 195 | 0.7 | `#E6E8EC` `#6A5B57` `#BEC2C2`
7 s | 186 | 18.6 | `#E6E8EC` `#543D39` `#F7F6F7`
8 s | 188 | 12.3 | `#E6E8EC` `#5C433F` `#F6F6F7`
9 s | 187 | 19.9 | `#E6E8EC` `#553F3D` `#F7F6F7`

Review 3–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe
- **Patterns** · Gallery, 3D, Showcase, Carousel
- **Effects** · Grow, Shrink, Show/Hide, Spin, Reveal, Skeuomorphic, Spring Physics
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#D0D1D2` `#B4B4B6` · 8% dark pixels · [Image notes](../../images/1d6346a65f5c8d46/DESIGN.md)

