[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1376992322)

# Shots 1376992322 · Duolingo Buy Timer Boost Sheet Interaction

[<img src="../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/video.mp4) · 2000 × 2000 · 6.33 s · [Image notes](../../images/c43e0fc021606d1f/DESIGN.md)

## Behavior

Tapping the purchase button on the item modal deducts gems from the user&#x27;s total balance. The interface then transitions into a celebrated success overlay where the purchased Timer Boost icon scales up against a rotating radial burst, followed by a bottom action button sliding into place.

Timer · Bottom Sheet · Sequence · Pulse · Spin · Illustration · Grow · Shrink · Tap · Button · Reward · Success State · Gamification · Spring Physics · Bounce · Counter · Glow · Reveal · Icon · Ticker · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#131A1D` `#060609` `#4E7397`
2 s | 42 | 31.3 | `#07070A` `#141D21` `#232D31`
4 s | 51 | 13.8 | `#09080B` `#313A3F` `#454E56`
6 s | 53 | 3.9 | `#09080B` `#313A3F` `#455058`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer, Reward, Success State, Gamification
- **Effects** · Sequence, Pulse, Spin, Grow, Shrink, Spring Physics, Bounce, Glow, Reveal, Ticker
- **Elements** · Bottom Sheet, Illustration, Button, Counter, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F12` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/c43e0fc021606d1f/DESIGN.md)

