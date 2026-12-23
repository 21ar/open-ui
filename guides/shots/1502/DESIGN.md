[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1326743440)

# Shots 1326743440 · CRED Travel 3D Carousel Swipe Interaction

[<img src="../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 8.97 s · [Image notes](../../images/e3b37742cca48ada/DESIGN.md)

## Behavior

This interaction features an immersive 3D cube transition triggered by a horizontal swipe gesture. As the user swipes, the current card rotates 90 degrees on a vertical axis into the background while the next card rotates into view from the side, mimicking the faces of a rotating cube. The transition is perfectly synchronized with a top navigation bar where the active category updates with a sliding dot indicator. Each card contains large serif typography and high-resolution imagery, and progress is tracked by segmented bars at the bottom of each section.

3D · Swipe · Story · Gallery · Card · Tabs · Progress · Carousel · Text · Showcase · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#FDFBFE` `#242017` `#696969`
2 s | 136 | 32.2 | `#FDFBFE` `#171C1A` `#212825`
4 s | 130 | 12.3 | `#14100D` `#FDFBFE` `#35302D`
6 s | 161 | 34.8 | `#171310` `#FDFBFE` `#F4F1F5`
8 s | 193 | 62.2 | `#FDFBFE` `#CED4CD` `#3E3227`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · 3D, Gallery, Carousel, Showcase
- **Effects** · Spring Physics
- **Elements** · Story, Card, Tabs, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F0D` `#D0D0D1` · 13% dark pixels · [Image notes](../../images/e3b37742cca48ada/DESIGN.md)

