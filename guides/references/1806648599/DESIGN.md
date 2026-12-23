[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1806648599)

# Shots 1806648599 · Wise Number Input Interaction

[<img src="../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/video.mp4)

[Play recording](../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/video.mp4) · 2000 × 2000 · 25.83 s · [Image notes](../../images/4845a221ed467d8d/DESIGN.md)

## Behavior

As digits are typed into the transfer amount field via the numeric keypad, the numbers dynamically scale down and spring into place to fit the viewport width. Commas and decimal separators animate smoothly with rolling ticker digits. When the input exceeds the maximum transaction limit, an error pill slides down with a horizontal wiggle animation and red accenting. Tapping &#x27;Done&#x27; collapses the keypad, transitions the secondary converted amount, and reveals the breakdown summary cards below.

Input · Text · Grow · Typing · Shrink · Tap · Slide · Fade · Wiggle · Spring Physics · Stagger · Pricing · Bounce · Counter · Tooltip · Show/Hide · Error State · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#111311` `#61695C` `#292A28`
4 s | 43 | 7.7 | `#111311` `#272826` `#5C6358`
8 s | 45 | 7.4 | `#111311` `#272826` `#61695C`
12 s | 45 | 5.0 | `#111311` `#272926` `#60695A`
16 s | 49 | 10.0 | `#111311` `#2F322D` `#565B53`
20 s | 49 | 14.1 | `#111311` `#2F322D` `#64705D`
24 s | 49 | 7.9 | `#111311` `#2E312C` `#65725D`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · Pricing, Error State
- **Effects** · Grow, Shrink, Fade, Wiggle, Spring Physics, Stagger, Bounce, Show/Hide, Ticker
- **Elements** · Input, Text, Counter, Tooltip

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111211` `#292A2A` · 32% dark pixels · [Image notes](../../images/4845a221ed467d8d/DESIGN.md)

