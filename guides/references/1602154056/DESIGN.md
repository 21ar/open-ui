[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1602154056)

# Shots 1602154056 · Family Easter Egg Amount Exceeds Maximum Balance Interaction

[<img src="../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/video.mp4) · 2000 × 2000 · 9.15 s · [Image notes](../../images/4696026cfa8a815c/DESIGN.md)

## Behavior

In the Family app&#x27;s send flow, typing a large transaction amount triggers a series of delightful, springy interactions. As the user enters digits, the main amount text dynamically shrinks to fit the screen width. Once the amount exceeds the available balance, a red error message (&#x27;Not enough ETH&#x27;) slides up and fades in. Continuing to type larger numbers triggers escalating easter-egg error messages (&#x27;Still not enough ETH&#x27; and finally &#x27;Still not enough ETH 🤪&#x27;). Tapping the backspace button triggers a springy scale-down press state, instantly resetting the input to zero and animating the error message away.

Wiggle · Color · Text · Input · Slide · Pulse · Typing · Button · Easter Egg · Tap · Spring Physics · Fade · Shrink · Reveal · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#121212` `#0A0A0A`
2 s | 21 | 12.5 | `#000000` `#0F0F0F` `#2D2D2D`
4 s | 14 | 14.7 | `#000000` `#100C0D` `#5E5E5E`
6 s | 13 | 4.2 | `#000000` `#100C0D` `#525252`
8 s | 10 | 4.7 | `#000000` `#121212` `#0A0A0B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Typing, Tap
- **Patterns** · Error State
- **Effects** · Wiggle, Color, Pulse, Spring Physics, Fade, Shrink, Reveal
- **Elements** · Text, Input, Button, Easter Egg

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/4696026cfa8a815c/DESIGN.md)

