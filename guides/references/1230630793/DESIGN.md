[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1230630793)

# Shots 1230630793 · Reddit Swipe to Tab Switch

[<img src="../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/video.mp4) · 2000 × 2000 · 9.27 s · [Image notes](../../images/7382688bf1bf1db9/DESIGN.md)

## Behavior

Swiping horizontally anywhere on the screen transitions between different content feeds (Latest, News, Watch). The active feed slides out of view while the adjacent feed slides in, tracking the user&#x27;s finger directly. Simultaneously, the header title crossfades and slides horizontally to match the active tab. If the swipe gesture is released past the threshold, the view snaps smoothly into place; otherwise, it bounces back to the original state.

Tabs · Swipe · Slide · Scroll · Drag · Text · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 129 | — | `#501D42` `#B7193D` `#957E95`
2 s | 213 | 108.8 | `#FDFDFD` `#D5D5D6` `#727272`
4 s | 206 | 14.9 | `#FDFDFD` `#CDCDCD` `#615D5D`
6 s | 181 | 49.6 | `#FDFDFD` `#29262A` `#F5F5F5`
8 s | 213 | 50.7 | `#FDFDFD` `#D5D5D6` `#727272`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Scroll, Drag
- **Elements** · Tabs, Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/image-0.png) Poster · 800 × 800 · `#FDFCFD` `#050508` `#4E0C6B` · 29% dark pixels · [Image notes](../../images/7382688bf1bf1db9/DESIGN.md)

