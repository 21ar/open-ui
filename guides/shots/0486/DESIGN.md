[Open UI](../../../README.md) · [Kraken](../../apps/kraken-3515dc3d/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1188200184)

# Shots 1188200184 · Kraken Welcome Value Prop

[<img src="../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/video.mp4)

[Play recording](../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/video.mp4) · 2000 × 2000 · 16.02 s · [Image notes](../../images/5c9ab497429ba563/DESIGN.md)

## Behavior

The onboarding flow begins with a splash screen where the central logo scales down and moves to the top-left corner. It then transitions into an automated, timed sequence of value proposition slides. Each slide features bold typography that fades and slides up with a subtle stagger, accompanied by a central 3D illustration encased in a rotating, reflective glass bubble. As the slides transition, the contents inside the glass bubble morph smoothly to represent different features (multi-chain tokens, security keys, NFTs), while the primary action buttons remain fixed at the bottom.

3D · Video · Logo · Slide · Sequence · Illustration · Onboarding · Splash · Get Started · Text · Fade · Intro · Button · Morph · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#1C173C` `#151130` `#221945`
4 s | 58 | 28.7 | `#2C1B63` `#3B2477` `#543697`
8 s | 57 | 12.4 | `#231655` `#311C6D` `#342168`
12 s | 55 | 12.7 | `#2E1D61` `#3A2278` `#231755`
16 s | 45 | 10.3 | `#311D6F` `#2D1D61` `#2B1A65`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Logo, Onboarding, Splash, Get Started, Intro
- **Effects** · Sequence, Fade, Morph, Stagger
- **Elements** · Video, Illustration, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kraken/shots/0486-kraken-welcome-value-prop/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#191437` `#23194C` · 33% dark pixels · [Image notes](../../images/5c9ab497429ba563/DESIGN.md)

