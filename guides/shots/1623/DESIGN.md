[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1827049989)

# Shots 1827049989 · Cosmos Cluster Drag and Drop Interaction

[<img src="../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/video.mp4) · 2160 × 2160 · 9.50 s · [Image notes](../../images/d78ed4090abf4e88/DESIGN.md)

## Behavior

In the Cosmos app, long-pressing and dragging a cluster card activates a dynamic floating status pill at the top of the viewport. As the user drags the card over other elements or top edge drop zones, the pill text dynamically updates to reflect the pending action (such as &#x27;Drag to pin&#x27; or &#x27;Move into cluster&#x27;). Releasing the card onto another cluster smoothly animates into the updated collection detail view, displaying a floating subcluster badge alongside a success confirmation toast at the bottom.

Drag · Long Press · Shrink · Zoom · Blur · Gallery · Card · Morph · Button · Toast · Spring Physics · Success State · Fade · Slide · Reveal · Quick Actions · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 178 | — | `#E3E3E0` `#524939` `#FCFCFC`
1.9 s | 194 | 19.2 | `#FCFCFC` `#5A5C50` `#BABEB0`
3.8 s | 190 | 6.7 | `#FCFCFC` `#565546` `#B3B8A8`
5.7 s | 196 | 7.3 | `#FCFCFC` `#62604C` `#BDC1B2`
7.6 s | 183 | 55.5 | `#FCFCFC` `#595753` `#E3E4E3`

Review 5.7–7.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Long Press, Slide
- **Patterns** · Gallery, Success State, Quick Actions
- **Effects** · Shrink, Zoom, Blur, Morph, Spring Physics, Fade, Reveal
- **Elements** · Card, Button, Toast, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D1D1` `#B5B4B3` · 8% dark pixels · [Image notes](../../images/d78ed4090abf4e88/DESIGN.md)

