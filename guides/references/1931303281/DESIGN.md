[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1931303281)

# Shots 1931303281 · Bevel Watch Resistant Scroll Interaction

[<img src="../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/video.mp4) · 952 × 960 · 27.80 s · [Image notes](../../images/f331ec9eb06c5e1b/DESIGN.md)

## Behavior

This watchOS interaction demonstrates fluid navigation within a fitness tracking app. Tapping a circular metric ring on the dashboard smoothly transitions to a detailed view. Inside the detail view, vertical scrolling displays nested stats and activity cards with a responsive, elastic rubber-band effect at the scroll boundaries. Users can also swipe horizontally to transition seamlessly between different metric categories (such as Sleep to Recovery) with a coordinated slide and fade animation.

Scroll · Slide · Graph · Stats · Progress · Fade · Blur · Swipe · Tap · Apple · Workout · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 51 | — | `#1A1618` `#101010` `#282223`
4 s | 84 | 39.8 | `#662E2A` `#6A3E3A` `#43201E`
8 s | 85 | 2.8 | `#672F2A` `#6C3F3A` `#44211F`
12 s | 62 | 30.1 | `#1B1A29` `#313343` `#201F31`
16 s | 40 | 21.6 | `#111114` `#212131` `#17161E`
20 s | 53 | 17.3 | `#242122` `#101012` `#1A181B`
24 s | 52 | 17.4 | `#1E1F1E` `#121312` `#1A1C1A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Slide, Swipe, Tap
- **Patterns** · Stats, Workout
- **Effects** · Fade, Blur
- **Elements** · Graph, Progress, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/image-0.png) Poster · 800 × 806 · `#FEFDFD` `#131213` `#979697` · 40% dark pixels · [Image notes](../../images/f331ec9eb06c5e1b/DESIGN.md)

