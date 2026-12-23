[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1355925763)

# Shots 1355925763 · Nike Run Club Achievements

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/video.mp4) · 2000 × 2000 · 10.10 s · [Image notes](../../images/f1d3388fb7bb9c87/DESIGN.md)

## Behavior

In the Nike Run Club app, tapping an achievement card from a horizontal carousel triggers a seamless fullscreen expansion. The tapped card&#x27;s vibrant neon background scales up rapidly to fill the entire viewport, masking out the main list. Once fullscreen, the achievement badge, title, and description fade and slide up into place. Users can then swipe horizontally to navigate between different unlocked achievements in a story-like presentation, with smooth slide transitions and subtle parallax on the badges.

Tap · Swipe · Card · Badge · Reward · Workout · Morph · Story · Slide · Fade · Zoom · Scroll · Goal · Showcase · Carousel · Gamification · Grow · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#FDFBFE` `#D7FD58` `#262525`
4 s | 204 | 0.2 | `#FDFBFE` `#D5FD51` `#262524`
8 s | 65 | 147.4 | `#2B282B` `#494649` `#535153`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Slide, Scroll
- **Patterns** · Reward, Workout, Goal, Showcase, Carousel, Gamification, Shared Element
- **Effects** · Morph, Fade, Zoom, Grow
- **Elements** · Card, Badge, Story

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0260-nike-run-club-achievements/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#D0FD3C` · 7% dark pixels · [Image notes](../../images/f1d3388fb7bb9c87/DESIGN.md)

