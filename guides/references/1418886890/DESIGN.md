[Open UI](../../../README.md) · [Coinbase Wallet](../../apps/coinbase-wallet-d7b9b0e3/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1418886890)

# Shots 1418886890 · Coinbase Wallet Intro Spash

[<img src="../../../library/by-app/Coinbase%20Wallet/shots/1064-coinbase-wallet-intro-spash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Coinbase%20Wallet/shots/1064-coinbase-wallet-intro-spash/video.mp4)

[Play recording](../../../library/by-app/Coinbase%20Wallet/shots/1064-coinbase-wallet-intro-spash/video.mp4) · 2000 × 2000 · 21.02 s · [Image notes](../../images/61e415bc83dcfe0f/DESIGN.md)

## Behavior

The onboarding flow begins with a dramatic vertical gradient drop that reveals the Coinbase Wallet logo. The logo then morphs smoothly through a series of playful, vibrant illustrations representing key features: a grid of crypto tokens, a USDC transfer bar, an NFT character, chat bubbles, a magnifying glass, and finally a diamond dropping into a wallet. The transitions are seamless, utilizing morphing, scaling, and spring-loaded physics to maintain visual continuity while the text and buttons slide up from the bottom.

Sequence · Get Started · Intro · Morph · Illustration · Zoom · Onboarding · Spin · Slide · Featured · Show/Hide · Reveal · Splash · Logo · Button · Spring Physics · Bounce · Color · Fade · Icon · Text · Stagger · Grow · Shrink · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#0C0C0F` `#060508` `#464648`
4 s | 63 | 50.1 | `#0C0C0F` `#9ABCA7` `#302C41`
8 s | 46 | 31.6 | `#0C0C0F` `#585C68` `#120C0E`
12 s | 40 | 16.7 | `#0C0C0F` `#1D1F2A` `#AFA9A2`
16 s | 46 | 22.7 | `#0C0C0F` `#646274` `#0C0C11`
20 s | 51 | 19.8 | `#0C0C0F` `#727563` `#090C13`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Get Started, Intro, Onboarding, Featured, Splash, Logo, Showcase
- **Effects** · Sequence, Morph, Zoom, Spin, Show/Hide, Reveal, Spring Physics, Bounce, Color, Fade, Stagger, Grow, Shrink
- **Elements** · Illustration, Button, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Coinbase%20Wallet/shots/1064-coinbase-wallet-intro-spash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Coinbase%20Wallet/shots/1064-coinbase-wallet-intro-spash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0B0E` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/61e415bc83dcfe0f/DESIGN.md)

