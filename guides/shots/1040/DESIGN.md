[Open UI](../../../README.md) · [Currency Converter](../../apps/currency-converter-755ca5a4/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1235516055)

# Shots 1235516055 · Currency Converter Select Countries Interaction

[<img src="../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/video.mp4)

[Play recording](../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/video.mp4) · 2000 × 2000 · 2.40 s · [Image notes](../../images/5462a43d0b991f97/DESIGN.md)

## Behavior

In this currency converter onboarding flow, tapping the &#x27;+&#x27; button on a currency row triggers a fluid transition. The selected country&#x27;s flag icon scales and flies upwards, settling into the first numbered placeholder slot with a subtle spring bounce. Simultaneously, the &#x27;+&#x27; icon on the row morphs into a red star, and the &#x27;Continue&#x27; button at the bottom transitions from a disabled grey state to an active solid red state.

Quick Actions · Onboarding · Setup · Get Started · Picker · Tap · Wiggle · Button · Morph · Color · Icon · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#F5F3F6` `#FBF9FC`
2 s | 231 | 9.0 | `#FDFBFE` `#F3F0F3` `#CC9C9B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Onboarding, Setup, Get Started
- **Effects** · Wiggle, Morph, Color, Spring Physics, Bounce
- **Elements** · Picker, Button, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/5462a43d0b991f97/DESIGN.md)

