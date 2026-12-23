[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1876583241)

# Shots 1876583241 · Google Chrome Drag Tab to Pin Interaction

[<img src="../../../library/by-app/Chrome/shots/0841-google-chrome-drag-tab-to-pin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0841-google-chrome-drag-tab-to-pin-interaction/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0841-google-chrome-drag-tab-to-pin-interaction/video.mp4) · 2000 × 2000 · 3.43 s · [Image notes](../../images/6178faf66bb254b7/DESIGN.md)

## Behavior

In Google Chrome&#x27;s tab switcher, users can drag any regular tab card down toward a dedicated &#x27;Drag tab here to pin it&#x27; target area at the bottom of the screen. As the card is dragged, it scales down. Upon entering the target area, the zone morphs into a blue active state containing the tab preview. When released, the tab smoothly animates and scales up to join the pinned tabs row at the top of the grid, while the remaining regular tabs fluidly slide to rearrange and fill the vacant space.

Drag · Tabs · Google · Quick Actions · Fade · Grow · Gallery · Hold · Slide · Card · Shrink · Morph · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 84 | — | `#000001` `#EEEDEF` `#040204`
2 s | 76 | 49.0 | `#000001` `#C6D5EC` `#2A3245`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Drag, Hold, Slide
- **Patterns** · Quick Actions, Gallery
- **Effects** · Fade, Grow, Shrink, Morph, Spring Physics
- **Elements** · Tabs, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0841-google-chrome-drag-tab-to-pin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0841-google-chrome-drag-tab-to-pin-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#020102` `#D2D1D2` · 24% dark pixels · [Image notes](../../images/6178faf66bb254b7/DESIGN.md)

