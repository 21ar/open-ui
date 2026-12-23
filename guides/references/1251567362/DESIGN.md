[Open UI](../../../README.md) · [Wallet](../../apps/wallet-b60862f4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1251567362)

# Shots 1251567362 · Apple Wallet Autofill Apple Pay Intro Animation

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

