[Open UI](../../../README.md) · [Droplay](../../apps/droplay-bc904b87/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-147)

# Snippets 147 · Disc Drag Onto Player Swap Interaction

[<img src="../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/video.mp4)

[Play recording](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/video.mp4) · 1180 × 1662 · 5.28 s · [Image notes](../../images/6eba8c305d764ad3/DESIGN.md)

## Behavior

A dark card holds a large disc that slowly turns, with a tray of five small coloured discs underneath. A finger picks up one of the small discs and a copy of it follows along. As it moves over the card the large disc swells very slightly. On release the small copy shrinks and fades right where it was dropped, while the large disc crossfades into the new colours and keeps turning. A second disc is then dragged up and swapped in the same way. Drag a small disc from the tray onto the large disc and let go.

Drag · Hold · Slide · Spin · Color · Player · Fade · Shrink · Grow · Gallery · Shared Element · Skeuomorphic · Spring Physics · Glow

[Inspect the Swift implementation](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/source.swift) · TimelineView, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#0C0C0C` `#262626` `#8D9290`
2 s | 43 | 36.6 | `#0C0C0C` `#272728` `#0F5269`
4 s | 43 | 10.2 | `#0C0C0C` `#272728` `#0E526A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Hold, Slide
- **Patterns** · Gallery, Shared Element
- **Effects** · Spin, Color, Fade, Shrink, Grow, Skeuomorphic, Spring Physics, Glow
- **Elements** · Player

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-0.png) Supporting image · 160 × 225 · `#101010` `#282828` `#062E4E` `#075072` · 92% dark pixels · [Image notes](../../images/9c5783341cd40a6b/DESIGN.md)

[<img src="../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-1.png) Poster · 800 × 1127 · `#0E0E0E` `#272727` `#022E50` · 92% dark pixels · [Image notes](../../images/6eba8c305d764ad3/DESIGN.md)

