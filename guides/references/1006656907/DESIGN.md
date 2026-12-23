[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1006656907)

# Shots 1006656907 · Not Boring Vibes Boost Interaction

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/c5e55f04e6a3399c/DESIGN.md)

## Behavior

In the Not Boring Vibes app, holding down the &#x27;PRESS&#x27; button triggers a high-energy &#x27;Boost&#x27; state. Upon activation, a stylized 3D &#x27;BOOST&#x27; text bursts into the center of the screen with a dramatic scale-up and springy overshoot. Simultaneously, the camera accelerates rapidly through the 3D landscape, accompanied by radial speed lines, screen shake, and floating rocks rushing past the viewport. The progress meter at the top left quickly fills to reflect the boost state. When the button is released or the boost completes, the camera smoothly decelerates back to its default cruising speed, and the visual effects fade away.

Hold · 3D · Button · Progress · Reward · Zoom · Gamification · Glow · Parallax · Particles · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#F8C21A` `#08090B` `#D3D8C8`
2 s | 127 | 30.9 | `#FAC211` `#0A0A0B` `#E3D07B`
4 s | 125 | 23.1 | `#FBC217` `#090A0C` `#DDD29A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold
- **Patterns** · 3D, Reward, Gamification
- **Effects** · Zoom, Glow, Parallax, Particles, Spring Physics
- **Elements** · Button, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0164-not-boring-vibes-boost-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040405` `#FDC302` · 18% dark pixels · [Image notes](../../images/c5e55f04e6a3399c/DESIGN.md)

