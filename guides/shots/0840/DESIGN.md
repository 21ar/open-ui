[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1405450282)

# Shots 1405450282 · Google Chrome Drag Tabs to Arrange Interaction

[<img src="../../../library/by-app/Chrome/shots/0840-google-chrome-drag-tabs-to-arrange-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0840-google-chrome-drag-tabs-to-arrange-interaction/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0840-google-chrome-drag-tabs-to-arrange-interaction/video.mp4) · 2000 × 2000 · 5.78 s · [Image notes](../../images/1a8b71a0a60dbf73/DESIGN.md)

## Behavior

In Google Chrome&#x27;s tab switcher, users can long-press and drag a tab card to rearrange its position within the grid. Upon holding, the selected tab lifts up with a subtle scale and shadow effect to indicate it is active. As it is dragged across the screen, the surrounding tabs dynamically slide and shift to preview their new positions. When the tab is released, it snaps smoothly into place with a subtle spring-like settling motion.

Drag · Google · Gallery · Hold · Long Press · Quick Actions · Card · Tabs · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 85 | — | `#000001` `#EDECEF` `#050308`
2 s | 72 | 63.8 | `#000001` `#DCDBDC` `#414043`
4 s | 82 | 48.2 | `#000001` `#DFDDDF` `#0E0C0F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Drag, Hold, Long Press, Slide
- **Patterns** · Gallery, Quick Actions
- **Effects** · Spring Physics
- **Elements** · Card, Tabs

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0840-google-chrome-drag-tabs-to-arrange-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0840-google-chrome-drag-tabs-to-arrange-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#010102` `#D2D1D2` · 24% dark pixels · [Image notes](../../images/1a8b71a0a60dbf73/DESIGN.md)

