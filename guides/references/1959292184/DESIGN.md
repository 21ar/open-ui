[Open UI](../../../README.md) · [F1 TV](../../apps/f1-tv-54e66795/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1959292184)

# Shots 1959292184 · F1 TV Multiview Video Interaction

[<img src="../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/video.mp4)

[Play recording](../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/video.mp4) · 2000 × 2000 · 49.52 s · [Image notes](../../images/deee3e3b2cbd4bec/DESIGN.md)

## Behavior

In landscape mode, tapping the multiview icon slides in a right-hand sidebar containing live feed options (onboard cameras, tracking data, international feeds) and reveals a top bar with layout presets. Selecting different layout presets dynamically resizes and repositions the main video container and secondary streams with fluid spring physics. Users can drag or tap feeds from the sidebar to populate the active layout slots, creating a highly customizable dashboard that smoothly transitions between single-view and multi-view modes.

Tabs · Video · Player · Slide · Slider · Tap · Menu · Spring Physics · Reveal · Scroll · Card · Fade · Shrink · Grow · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 120 | — | `#000000` `#FDFDFD` `#F1F1F1`
2 s | 123 | 3.4 | `#000000` `#FDFDFD` `#F1F1F1`
4 s | 133 | 12.4 | `#FDFDFD` `#191821` `#DCDDDE`
6 s | 133 | 0.0 | `#FDFDFD` `#191821` `#DCDDDE`
8 s | 138 | 5.0 | `#FDFDFD` `#191821` `#E2E2E1`
10 s | 139 | 10.8 | `#191821` `#FDFDFD` `#E0DFDE`
12 s | 133 | 6.0 | `#FDFDFD` `#191821` `#DCDDDE`
14 s | 134 | 0.6 | `#FDFDFD` `#191821` `#DDDEDE`
16 s | 134 | 0.1 | `#FDFDFD` `#191821` `#DDDEDE`
18 s | 134 | 0.0 | `#191821` `#FDFDFD` `#DDDEDE`
20 s | 134 | 1.2 | `#191821` `#FDFDFD` `#DDDEDE`
22 s | 121 | 12.7 | `#000000` `#FDFDFD` `#F1F1F1`
24 s | 121 | 0.0 | `#000000` `#FDFDFD` `#F1F1F1`
26 s | 134 | 12.6 | `#FDFDFD` `#191821` `#DDDEDE`
28 s | 133 | 0.8 | `#FDFDFD` `#191821` `#DCDDDE`
30 s | 133 | 0.9 | `#FDFDFD` `#191821` `#DCDDDE`
32 s | 134 | 3.1 | `#191821` `#FDFDFD` `#FAFAFA`
34 s | 134 | 3.8 | `#FDFDFD` `#191821` `#DDDDDE`
36 s | 135 | 3.9 | `#191821` `#FDFDFD` `#FAFAFA`
38 s | 135 | 0.1 | `#191821` `#FDFDFD` `#FAFAFA`
40 s | 135 | 0.1 | `#191821` `#FDFDFD` `#FAFAFA`
42 s | 121 | 14.7 | `#000000` `#FDFDFD` `#FAFAFA`
44 s | 134 | 14.1 | `#FDFDFD` `#191821` `#DDDEDE`
46 s | 134 | 0.4 | `#FDFDFD` `#191821` `#DCDDDE`
48 s | 124 | 14.2 | `#FDFDFD` `#000000` `#DDDDDE`

Review 40–42 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Scroll
- **Effects** · Spring Physics, Reveal, Fade, Shrink, Grow, Show/Hide
- **Elements** · Tabs, Video, Player, Slider, Menu, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/deee3e3b2cbd4bec/DESIGN.md)

