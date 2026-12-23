[Open UI](../../../README.md) · [Clubhouse](../../apps/clubhouse-8e9158ac/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1120301160)

# Shots 1120301160 · Clubhouse Tab Icon Animation

[<img src="../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/video.mp4) · 2000 × 2000 · 7.60 s · [Image notes](../../images/bd84d9fe6fa6234e/DESIGN.md)

## Behavior

This interaction showcases the bottom tab bar navigation in the Clubhouse app. When switching between tabs, each icon responds with a unique, playful wiggle or bounce animation to indicate selection. Simultaneously, the central blue floating action button (FAB) dynamically scales down and disappears on certain tabs, or shifts position and morphs into a different action button (such as the chat FAB on the right side), scaling up with a springy, elastic bounce. This creates a highly responsive and delightful navigation experience.

Tabs · Icon · Wiggle · Button · Tap · Grow · Shrink · Bounce · Spring Physics · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FCFCFE` `#FDFBFE` `#718BB0`
2 s | 240 | 11.1 | `#FCFCFC` `#121314` `#9A9A9A`
4 s | 232 | 8.5 | `#FCFCFC` `#EAEBEB` `#8091A6`
6 s | 240 | 8.2 | `#FCFCFC` `#101112` `#9B9B9B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Wiggle, Grow, Shrink, Bounce, Spring Physics
- **Elements** · Tabs, Icon, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D1` `#B5B5B5` · 6% dark pixels · [Image notes](../../images/bd84d9fe6fa6234e/DESIGN.md)

