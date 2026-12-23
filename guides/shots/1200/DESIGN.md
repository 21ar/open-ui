[Open UI](../../../README.md) · [Coinbase Wallet](../../apps/coinbase-wallet-d7b9b0e3/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1885252925)

# Shots 1885252925 · Coinbase Wallet Onboarding Assets Animation

[<img src="../../../library/by-app/Coinbase%20Wallet/shots/1200-coinbase-wallet-onboarding-assets-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Coinbase%20Wallet/shots/1200-coinbase-wallet-onboarding-assets-animation/video.mp4)

[Play recording](../../../library/by-app/Coinbase%20Wallet/shots/1200-coinbase-wallet-onboarding-assets-animation/video.mp4) · 2000 × 2000 · 19.85 s · [Image notes](../../images/9e3136bf00c341ab/DESIGN.md)

## Behavior

This onboarding sequence for Coinbase Wallet uses a series of beautifully timed, auto-playing vector animations to explain the concept of readable usernames. It starts with a central wallet illustration surrounded by an orbiting ring of crypto and profile icons. The scene then transitions seamlessly: the wallet morphs, and a hexadecimal address box appears, showing arrows pointing down to a simplified username badge. To emphasize the &#x27;easy to remember&#x27; benefit, a block of complex, multi-line hex code dynamically collapses and morphs into a vibrant &#x27;Hello my name is superjane&#x27; name tag. The animations use smooth easing, scaling, and morphing transitions to make abstract technical concepts feel friendly and accessible.

Onboarding · Get Started · Sequence · Intro · Illustration · Morph · Spin · Zoom · Text · Color · Show/Hide · Reveal · Setup · Orbit · Idle Animation · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#0F0F11` `#555558` `#0A0F1A`
4 s | 44 | 19.7 | `#0F0F11` `#4E5063` `#0F0F12`
8 s | 46 | 4.9 | `#0F0F11` `#1F2125` `#728F96`
12 s | 48 | 16.2 | `#0F0F11` `#4A675A` `#100F13`
16 s | 48 | 18.1 | `#0F0F11` `#2C213C` `#C3D7E7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Intro, Setup, Idle Animation
- **Effects** · Sequence, Morph, Spin, Zoom, Color, Show/Hide, Reveal, Orbit
- **Elements** · Illustration, Text, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Coinbase%20Wallet/shots/1200-coinbase-wallet-onboarding-assets-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Coinbase%20Wallet/shots/1200-coinbase-wallet-onboarding-assets-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0E10` `#28292E` · 30% dark pixels · [Image notes](../../images/9e3136bf00c341ab/DESIGN.md)

