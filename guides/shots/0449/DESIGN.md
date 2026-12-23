[Open UI](../../../README.md) · [GrowPal](../../apps/growpal-387cce32/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1810721124)

# Shots 1810721124 · GrowPal Watch Scroll

[<img src="../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4)

[Play recording](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4) · 960 × 960 · 14.85 s · [Image notes](../../images/43aadc7e04c09eda/DESIGN.md)

## Behavior

This watch interaction showcases a vertical paging scroll between colorful health metrics screens, followed by a list view navigation. Users scroll vertically to snap between full-screen metric cards (Perfect Day, Drink Water, Walk, Sleep, Burn Calories), each featuring custom illustrations, vibrant background colors, and animated progress rings or graphs. Tapping a card in the list view triggers a smooth transition that scales and fades into the detailed metric view.

Scroll · Tap · Card · Progress · Graph · Mascot · Illustration · Stats · Workout · Goal · Apple · Slide · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#000002` `#C0CFD0` `#010002`
4 s | 42 | 27.3 | `#081E3B` `#010F1B` `#061424`
8 s | 47 | 16.7 | `#151A31` `#050A12` `#0D1121`
12 s | 50 | 28.2 | `#211F26` `#040205` `#121114`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Mascot, Stats, Workout, Goal
- **Elements** · Card, Progress, Graph, Illustration, Widget

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#000002` `#A7A7AB` · 40% dark pixels · [Image notes](../../images/43aadc7e04c09eda/DESIGN.md)

