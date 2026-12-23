[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1837166765)

# Shots 1837166765 · X Money Intro Sequence Animation

[<img src="../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/video.mp4) · 2160 × 2160 · 24.13 s · [Image notes](../../images/898d0d268ad31006/DESIGN.md)

## Behavior

An automated product showcase walkthrough for X Money that cycles through key financial capabilities. The sequence begins with account tiles populating with rolling number tickers, transitions to a metallic 3D debit card with dynamic lighting, slides through stacked peer-to-peer transaction notifications, plots an animated compound interest graph, morphs biometric authentication icons into passkey success states, and concludes with a rapid blurred number counter reaching $10M.

Intro · Onboarding · Showcase · Sequence · Ticker · Counter · Card · 3D · Draw · Morph · Graph · Icon · Text · Stagger · Blur · Fade · Glow · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 0 | — | `#000000` `#050505` `#0D0D0E`
4 s | 2 | 1.5 | `#000000` `#030303` `#0B0B0B`
8 s | 1 | 1.1 | `#000000` `#0F0F10` `#070707`
12 s | 1 | 0.4 | `#000000` `#020202` `#111111`
16 s | 1 | 0.5 | `#000000` `#101011` `#020202`
20 s | 1 | 0.5 | `#000000` `#0D0D0D` `#040404`
24 s | 4 | 3.2 | `#000000` `#0E0E0E` `#515151`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Showcase, 3D, Success State
- **Effects** · Sequence, Ticker, Draw, Morph, Stagger, Blur, Fade, Glow
- **Elements** · Counter, Card, Graph, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/898d0d268ad31006/DESIGN.md)

