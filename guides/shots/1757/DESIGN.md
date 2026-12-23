[Open UI](../../../README.md) · [Qalta](../../apps/qalta-d739219a/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1217758847)

# Shots 1217758847 · Qalta Intro Gradient Background Animation

[<img src="../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/video.mp4)

[Play recording](../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/video.mp4) · 2160 × 2160 · 8.20 s · [Image notes](../../images/03f473c2e9bf413f/DESIGN.md)

## Behavior

An elegant onboarding screen featuring a continuous, slow-shifting gradient background. Soft pastel hues of light blue, mint green, and pale purple gently morph and slide diagonally behind a static central logo and a prominent &#x27;Continue with Apple&#x27; button. This ambient idle animation creates a premium, living feel while keeping the user&#x27;s focus on the primary call to action.

Intro · Splash · Onboarding · Color · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFDFD` `#E0F1F9` `#F2F6F9`
2 s | 220 | 15.5 | `#CCE9F4` `#E9F5F9` `#FCFDFD`
4 s | 229 | 13.0 | `#FDFDFD` `#E3F3F8` `#88989C`
6 s | 224 | 5.6 | `#FDFDFD` `#D6EDF6` `#E9F2F8`
8 s | 224 | 17.4 | `#FDFDFD` `#D2EBF6` `#E8F0F8`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Splash, Onboarding, Idle Animation
- **Effects** · Color

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D3EAF7` `#D1D1D1` · 4% dark pixels · [Image notes](../../images/03f473c2e9bf413f/DESIGN.md)

