[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1851637143)

# Shots 1851637143 · Wabi Animated App Icons in Featured Cards

[<img src="../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/video.mp4) · 2160 × 2160 · 12.05 s · [Image notes](../../images/77d2716c234d0691/DESIGN.md)

## Behavior

A horizontal carousel of featured cards showcases 3D glass-morphic icons. As the user swipes to scroll through the cards, the 3D illustrations inside the glass spheres dynamically rotate and tilt, creating a rich parallax effect tied directly to the scroll gesture. The cards snap smoothly into place upon release.

Featured · Card · Scroll · Swipe · Icon · Liquid Glass · Illustration · Carousel · Parallax · Skeuomorphic · 3D · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#D7D8D6` `#F0F1F0` `#FDFDFD`
2 s | 200 | 2.0 | `#F0F0F0` `#FDFDFD` `#526350`
4 s | 201 | 15.9 | `#F0F1F2` `#FDFDFD` `#296395`
6 s | 201 | 0.9 | `#F1F1F1` `#FDFDFD` `#D4DBDF`
8 s | 208 | 13.4 | `#FDFDFD` `#F1F2F2` `#697870`
10 s | 201 | 39.1 | `#FDFDFD` `#F1F2F2` `#436462`
12 s | 200 | 7.4 | `#F0F1F1` `#FDFDFD` `#3D615E`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Featured, Carousel, 3D
- **Effects** · Parallax, Skeuomorphic
- **Elements** · Card, Icon, Liquid Glass, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D4D4D4` `#060807` · 10% dark pixels · [Image notes](../../images/77d2716c234d0691/DESIGN.md)

