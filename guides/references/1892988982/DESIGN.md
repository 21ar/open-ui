[Open UI](../../../README.md) · [Bears Gratitude](../../apps/bears-gratitude-99806864/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1892988982)

# Shots 1892988982 · Bears Gratitude Tap Left Right Tips

[<img src="../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/video.mp4)

[Play recording](../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/video.mp4) · 2000 × 2000 · 7.93 s · [Image notes](../../images/9ffc0ac1056b8ca6/DESIGN.md)

## Behavior

In this journaling app, tapping the left or right side of the screen navigates between daily entry cards. The transition mimics a story-style carousel where the active card slides out in the direction of the tap, and the next card slides in from the opposite side with a snappy, springy overshoot. Simultaneously, the entire screen&#x27;s background color smoothly transitions to match the new card&#x27;s theme, creating a cohesive and immersive visual shift.

Tap · Tooltip · Story · Color · Slide · Text · Card · Carousel · Button · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 138 | — | `#473FFB` `#5047FA` `#D7BEFB`
2 s | 72 | 84.5 | `#753E3F` `#781B5F` `#77175D`
4 s | 144 | 74.2 | `#983FA9` `#9946AC` `#C8AFFC`
6 s | 97 | 66.0 | `#F44133` `#AA1C56` `#A61855`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Carousel
- **Effects** · Color, Spring Physics
- **Elements** · Tooltip, Story, Text, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4D45FD` `#453CFC` · 18% dark pixels · [Image notes](../../images/9ffc0ac1056b8ca6/DESIGN.md)

