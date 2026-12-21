[Open UI](../../../README.md) · [Wallet](../../apps/wallet-b60862f4/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-062)

# Storyboards 062 · Apple Wallet Autofill Apple Pay Intro Animation

[<img src="../../../library/by-app/Wallet/shots/1846-apple-wallet-autofill-apple-pay-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wallet/shots/1846-apple-wallet-autofill-apple-pay-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Wallet/shots/1846-apple-wallet-autofill-apple-pay-intro-animation/video.mp4) · 2160 × 2160 · 5.53 s · [Image notes](../../images/9a576c9cbf39caed/DESIGN.md)

## Behavior

This onboarding animation introduces Apple Pay integration for Safari autofill cards. It begins with three blurred card placeholders that fade and sharpen into distinct credit card representations. In a continuous, fluid sequence, these individual cards slide downward and stack neatly behind one another, morphing into stylized, solid-colored card shapes. Finally, this card stack collapses and scales down into a circular blue checkmark icon, with the checkmark drawing itself to completion. The transition elegantly visualizes the consolidation of multiple payment cards into a single secure system.

Apple · Intro · Grow · Shrink · Morph · Text · Reveal · Sequence · Onboarding · Get Started · Illustration · Card · Fade · Icon · Setup · Card Stack · Success State · Stagger · Checkmark

**Psychology** Feedback Loop, Progressive Disclosure, Visual Hierarchy, Recognition Over Recall, Delighters.

**Impact** Clarity, Progress, Confidence, Recognition, Reassurance.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#EDEDF3` `#FDFDFD` `#D6D6D7`
2 s | 219 | 3.5 | `#E5E5E9` `#FDFDFD` `#EEEEF3`
4 s | 208 | 14.9 | `#EDEDF3` `#FBFBFB` `#91767C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, Onboarding, Get Started, Setup, Card Stack, Success State
- **Effects** · Grow, Shrink, Morph, Reveal, Sequence, Fade, Stagger
- **Elements** · Text, Illustration, Card, Icon, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Wallet/shots/1846-apple-wallet-autofill-apple-pay-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wallet/shots/1846-apple-wallet-autofill-apple-pay-intro-animation/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D0D0D0` `#B3B3B6` · 6% dark pixels · [Image notes](../../images/9a576c9cbf39caed/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S1.png) Frame 1 · 1320 × 2217 · `#FBFBFD` `#EC5F2A` `#090809` · 5% dark pixels · [Image notes](../../images/062485c7fc8edc15/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S2.png) Frame 2 · 1320 × 2217 · `#FCFBFD` `#EC5F2A` `#050505` · 5% dark pixels · [Image notes](../../images/c6c6d212b9385963/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S3.png) Frame 3 · 1320 × 2217 · `#FCFBFD` `#EC5F2A` `#050505` · 5% dark pixels · [Image notes](../../images/7885ef7f81f591bf/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S4.png) Frame 4 · 1320 × 2217 · `#FCFCFD` `#080809` `#EC5F2A` · 5% dark pixels · [Image notes](../../images/816acdb8c9f7b153/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S5.png) Frame 5 · 1320 × 2217 · `#FCFCFD` `#EC5F2A` `#080809` · 5% dark pixels · [Image notes](../../images/10d98e22f6286c50/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S6.png) Frame 6 · 1320 × 2217 · `#FCFCFD` `#080809` `#B1B1B5` `#EC5F2A` · 5% dark pixels · [Image notes](../../images/9a96611796adc0de/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S7.png) Frame 7 · 1320 × 2217 · `#FBFBFD` `#080809` `#B2B2B6` `#EC5F2A` · 5% dark pixels · [Image notes](../../images/637b01aa4f1bac2e/DESIGN.md)

[<img src="../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Wallet/storyboards/062-apple-wallet-autofill-apple-pay-intro-animation/S8.png) Frame 8 · 1320 × 2217 · `#FBFBFD` `#070709` `#B1B1B5` `#EC5F2A` · 5% dark pixels · [Image notes](../../images/a34adf56bcfd67ff/DESIGN.md)

