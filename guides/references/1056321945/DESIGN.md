[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1056321945)

# Shots 1056321945 · Spielwerk Swipe to Play Games Interaction

[<img src="../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/video.mp4) · 2000 × 2000 · 22.23 s · [Image notes](../../images/8e81203718e4c018/DESIGN.md)

## Behavior

The interaction features a full-screen vertical feed of mini-games. Users navigate between different game experiences, ranging from 2D side-scrollers to 3D mazes, using a vertical swipe gesture. Each transition uses a snapping mechanism that ensures the game container aligns perfectly with the viewport. The motion is fluid, maintaining high frame rates even as it switches between diverse rendering styles like pixel art, emoji-based environments, and 3D perspectives. This swipe-to-play pattern mimics social media discovery feeds but applies it to interactive content.

Swipe · Scroll · Gamification · Spring Physics · Slide · Button · Timer · 3D · Showcase · Carousel · Card · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 166 | — | `#1C1313` `#E0C89F` `#EDDBCB`
4 s | 12 | 155.5 | `#000001` `#020002` `#312F32`
8 s | 61 | 58.3 | `#4CB39C` `#000001` `#020002`
12 s | 102 | 60.6 | `#45AE6F` `#100F0D` `#3E8951`
16 s | 50 | 67.7 | `#123F14` `#060607` `#063007`
20 s | 149 | 103.2 | `#1B0E0E` `#E3B461` `#F4D667`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Gamification, Timer, 3D, Showcase, Carousel
- **Effects** · Spring Physics
- **Elements** · Button, Card, Navigation Bar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030304` `#EDDAC9` `#DEC494` · 11% dark pixels · [Image notes](../../images/8e81203718e4c018/DESIGN.md)

