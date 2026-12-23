[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1392622663)

# Shots 1392622663 · Family Creating Wallet Card Animation

[<img src="../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/video.mp4) · 2000 × 2000 · 3.50 s · [Image notes](../../images/0ac4f071b505b18b/DESIGN.md)

## Behavior

This onboarding animation begins with a loading state displaying &#x27;Creating Your Wallet&#x27;. A blue cryptographic grid visualization fades in and pulses, representing the creation process. Once complete, the grid fades out, and a vibrant blue wallet card slides up from the bottom with a springy overshoot. Simultaneously, the header text updates to &#x27;Your wallet is ready.&#x27; with a colorful accent on the word &#x27;ready&#x27;.

Card · Sequence · Pulse · Color · Wiggle · Text · Slide · Get Started · Onboarding · Setup · Loading · Fade · Particles · Glow · Spring Physics · Success State · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#FCFCFC` `#FBFBFB`
2 s | 248 | 1.4 | `#FDFDFD` `#FBFBFB` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Get Started, Onboarding, Setup, Loading, Success State
- **Effects** · Sequence, Pulse, Color, Wiggle, Fade, Particles, Glow, Spring Physics, Grow
- **Elements** · Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/0ac4f071b505b18b/DESIGN.md)

