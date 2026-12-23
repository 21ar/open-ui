[Open UI](../../../README.md) · [Wallet](../../apps/wallet-b60862f4/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1888712259)

# Shots 1888712259 · Apple Wallet Autofill Intro Animation

[<img src="../../../library/by-app/Wallet/shots/1835-apple-wallet-autofill-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wallet/shots/1835-apple-wallet-autofill-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Wallet/shots/1835-apple-wallet-autofill-intro-animation/video.mp4) · 2160 × 2160 · 4.80 s · [Image notes](../../images/656e53e96668aed6/DESIGN.md)

## Behavior

The animation begins with three individual card representations, dark rectangles displaying card icons and digits, scaling and fading into view with a subtle stagger. These elements then fluidly morph into a colorful card stack illustration (blue, yellow, and red). In the final stage of the sequence, the card stack transforms into a circular blue badge containing a white checkmark icon, signifying a successful setup state. The entire sequence uses spring physics to create a smooth, organic feel.

Apple · Text · Pulse · Icon · Illustration · Morph · Intro · Onboarding · Get Started · Sequence · Theme · Card · Setup · Card Stack · Spring Physics · Grow · Shrink · Fade · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#212121` `#171719` `#3F3F41`
2 s | 35 | 3.4 | `#212123` `#171719` `#262628`
4 s | 52 | 20.0 | `#222123` `#19191B` `#968A7A`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, Onboarding, Get Started, Theme, Setup, Card Stack
- **Effects** · Pulse, Morph, Sequence, Spring Physics, Grow, Shrink, Fade
- **Elements** · Text, Icon, Illustration, Card, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wallet/shots/1835-apple-wallet-autofill-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wallet/shots/1835-apple-wallet-autofill-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#222223` `#131214` · 54% dark pixels · [Image notes](../../images/656e53e96668aed6/DESIGN.md)

