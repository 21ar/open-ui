[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1122731057)

# Shots 1122731057 · Swiggy Dineout DineCash Toggle Interaction

[<img src="../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/video.mp4) · 2160 × 2160 · 6.52 s · [Image notes](../../images/ab52b4c85e155bfd/DESIGN.md)

## Behavior

When the user taps the &#x27;Use DineCash&#x27; toggle, the bill summary section transforms to highlight the savings. The banner background shifts from a dark brown to a vibrant green. The bill amount digits recalculate using a vertical ticker animation, while the savings badge below it pops with a springy scale effect. A burst of money-bill particles erupts from the badge, providing high-energy feedback. The bottom &#x27;Proceed to Pay&#x27; button also updates its value to match the new total, ensuring consistency across the UI.

Tap · Reward · Confetti · Pricing · Color · Illustration · Text · Button · Spring Physics · Particles · Ticker · Badge · Success State · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#3F2322` `#FDFDFD` `#ECECF0`
2 s | 146 | 26.3 | `#0D1B16` `#F7F4EE` `#FCFCFC`
4 s | 174 | 28.4 | `#46564F` `#F9F6F2` `#FDFDFD`
6 s | 165 | 30.4 | `#3F2323` `#FDFDFD` `#EBECF0`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Pricing, Success State, Gamification
- **Effects** · Confetti, Color, Spring Physics, Particles, Ticker
- **Elements** · Illustration, Text, Button, Badge

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#4C2827` `#D1D2D2` · 13% dark pixels · [Image notes](../../images/ab52b4c85e155bfd/DESIGN.md)

