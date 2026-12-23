[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1869282603)

# Shots 1869282603 · Instagram Celebrate Reel Views Confetti Pop Animation

[<img src="../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/video.mp4) · 2160 × 2160 · 3.78 s · [Image notes](../../images/84fa728bd0b969b5/DESIGN.md)

## Behavior

This interaction displays a celebration for reaching a view milestone on a reel. Multi-colored confetti particles drift downwards across the screen with organic rotation and slight horizontal swaying. A segmented progress bar at the very top edge of the screen fills linearly to indicate the duration of the celebratory state. The layout features a centered card previewing the reel and celebratory text below it.

Confetti · Video · Story · Recap · Reward · Card · Progress · Particles · Stats · Fade · Slide · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#EEEFF0` `#CDCDCF`
2 s | 227 | 14.1 | `#FDFDFD` `#F2F1F0` `#9B9698`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Reward, Stats, Success State
- **Effects** · Confetti, Particles, Fade
- **Elements** · Video, Story, Card, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD0` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/84fa728bd0b969b5/DESIGN.md)

