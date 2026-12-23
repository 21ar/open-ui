[Open UI](../../../README.md) · [Bear](../../apps/bear-7b9f56b4/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1841361384)

# Shots 1841361384 · Bear Pull Down to Search Interaction

[<img src="../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/video.mp4)

[Play recording](../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/video.mp4) · 2000 × 2000 · 2.87 s · [Image notes](../../images/302ab489fe1ab830/DESIGN.md)

## Behavior

In the Bear app, pulling down on a note triggers a search interface. As the user drags down, a red circular search icon emerges and scales up at the top of the viewport, dynamically tracking the scroll gesture. Once the threshold is crossed and released, the search input field and keyboard slide up smoothly from the bottom, transitioning the user into search mode.

Pull · Search · Drag · Scroll · Color · Icon · Input · Reveal · Grow · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFDFD` `#DAD8D8` `#EEEDED`
2 s | 228 | 5.5 | `#FDFDFD` `#F2F3F4` `#D7D7D8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Scroll, Slide
- **Effects** · Color, Reveal, Grow, Spring Physics
- **Elements** · Search, Icon, Input

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B4B4B4` · 6% dark pixels · [Image notes](../../images/302ab489fe1ab830/DESIGN.md)

