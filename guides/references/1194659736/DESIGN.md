[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1194659736)

# Shots 1194659736 · Arc Search Fidget Spinner

[<img src="../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4) · 2000 × 2000 · 7.50 s · [Image notes](../../images/045f988bcf5fa028/DESIGN.md)

## Behavior

On the empty home screen of Arc Search, the central &#x27;A&#x27; logo acts as an interactive fidget spinner. Users can flick or drag the logo in any direction to spin it. The animation uses realistic physics, featuring high-speed rotational momentum that gradually decays and settles back into its upright position with a subtle springy bounce.

Search · Spin · Drag · Pull · Logo · Flick · Empty State · Easter Egg · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#1C1929` `#261F28` `#261D27`
2 s | 35 | 1.5 | `#1D1A29` `#261F28` `#261A24`
4 s | 35 | 1.6 | `#1C1929` `#261F28` `#261D27`
6 s | 36 | 6.6 | `#1D1A29` `#261F28` `#261D26`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Pull, Flick
- **Patterns** · Logo, Empty State
- **Effects** · Spin, Spring Physics
- **Elements** · Search, Easter Egg, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#261C26` `#1C1929` · 32% dark pixels · [Image notes](../../images/045f988bcf5fa028/DESIGN.md)

