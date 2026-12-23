[Open UI](../../../README.md) · [Licious](../../apps/licious-ae9b1129/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1177607948)

# Shots 1177607948 · Licious Campaign Tab Animation

[<img src="../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/video.mp4)

[Play recording](../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/video.mp4) · 2000 × 2000 · 13.98 s · [Image notes](../../images/224c9517fc41f429/DESIGN.md)

## Behavior

The central tab bar icon in the bottom navigation menu features a continuous, playful idle animation designed to capture attention. Periodically, the icon scales up, wiggles side-to-side with a springy rotation, and pulses slightly before settling back into its resting state. This micro-interaction persists while the user scrolls through the main category list, serving as an effective visual cue for a promotional campaign without disrupting the primary browsing experience.

Tabs · Badge · Pulse · Wiggle · Scroll · Idle Animation · Button · Bounce · Grow · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#F4F2F5` `#FDFDFF`
4 s | 235 | 0.4 | `#FDFDFD` `#FBFBFB` `#D7D6DA`
8 s | 235 | 0.2 | `#FDFDFD` `#FBFBFB` `#D7D6DA`
12 s | 235 | 0.3 | `#FDFDFD` `#FBFBFB` `#D7D6DA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Idle Animation
- **Effects** · Pulse, Wiggle, Bounce, Grow, Shrink, Spring Physics
- **Elements** · Tabs, Badge, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D1D2` `#B4B4B5` · 6% dark pixels · [Image notes](../../images/224c9517fc41f429/DESIGN.md)

