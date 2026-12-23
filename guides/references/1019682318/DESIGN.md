[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1019682318)

# Shots 1019682318 · Abode Shuffle Names Interaction

[<img src="../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/video.mp4) · 2000 × 2000 · 9.03 s · [Image notes](../../images/a87fb15391c2fa5f/DESIGN.md)

## Behavior

This interaction demonstrates a fun and engaging way to generate name suggestions during an onboarding flow. When the user taps the refresh icon next to the &#x27;choose your own&#x27; button, the icon spins rapidly. Simultaneously, the existing name cards rotate, scale down, and fade out. Instantly, two new name cards spin and scale up into place, settling with a bouncy, spring-loaded overshoot. The staggered layout of the cards adds a dynamic, casual feel to the interface, making the setup process feel game-like and delightful.

Wiggle · Text · Card · Fade · Tap · Button · Spin · Setup · Onboarding · Spring Physics · Stagger · Blur · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FCFCFE` `#FDFBFE` `#FBFBFD`
2 s | 234 | 0.9 | `#FDFBFE` `#6387CC` `#E8EAF0`
4 s | 234 | 0.6 | `#FDFBFE` `#F0F0F5` `#6084CA`
6 s | 234 | 0.9 | `#FDFBFE` `#E7EAF2` `#537BC7`
8 s | 234 | 1.0 | `#FDFBFE` `#5E83CB` `#E5E7ED`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding
- **Effects** · Wiggle, Fade, Spin, Spring Physics, Stagger, Blur
- **Elements** · Text, Card, Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B5B5B6` `#095CFC` · 4% dark pixels · [Image notes](../../images/a87fb15391c2fa5f/DESIGN.md)

