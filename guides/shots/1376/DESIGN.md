[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1644004465)

# Shots 1644004465 · Family Scrubbing Graph Arrow Direction Up Down Interaction

[<img src="../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4) · 2000 × 2000 · 4.67 s · [Image notes](../../images/ee12e48e32ffdace/DESIGN.md)

## Behavior

When the user presses and scrubs across the line chart, a vertical guide line and a circular tracking handle appear to follow the finger. As the user drags horizontally, the price and percentage change values at the top of the screen update in real-time. The percentage change indicator dynamically switches color (green for positive, red for negative) while the accompanying arrow icon slides vertically and rotates to point up or down based on the value&#x27;s direction. The price digits transition with a subtle, rapid vertical ticker effect as they update.

Graph · Drag · Slide · Long Press · Text · Color · Tooltip · Swipe · Calendar · Hold · Pull · Scrub · Icon · Ticker · Stats · Spring Physics · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFDFD` `#F2F0F4` `#A491CB`
2 s | 236 | 1.3 | `#FDFDFD` `#FCFCFC` `#D8D3E3`
4 s | 236 | 1.3 | `#FDFDFD` `#FCFCFC` `#D1CADF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Long Press, Swipe, Hold, Pull, Scrub
- **Patterns** · Stats
- **Effects** · Color, Ticker, Spring Physics, Fade
- **Elements** · Graph, Text, Tooltip, Calendar, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#8A8B8C` · 4% dark pixels · [Image notes](../../images/ee12e48e32ffdace/DESIGN.md)

