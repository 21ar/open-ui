[Open UI](../../../README.md) · [Things 3](../../apps/things-3-27b318a2/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1041588153)

# Shots 1041588153 · Things 3 Intro Logo Animation

[<img src="../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4) · 1280 × 1280 · 4.90 s · [Image notes](../../images/ce0762fa01615b09/DESIGN.md)

## Behavior

On the welcome card of the Things 3 onboarding screen, the brand icon animates dynamically. A white sheet of paper slides down into the blue container. As it settles, a blue checkmark is drawn onto the paper, completing the iconic Things checkbox logo. The motion is smooth and organic, utilizing subtle spring physics to give the paper weight and the checkmark a satisfying snap.

Logo · Intro · Onboarding · Icon · Card · Get Started · Setup · Morph · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FCFCFE` `#E7E9F1` `#FCFCFC`
2 s | 230 | 19.6 | `#ECECEF` `#F8F6FA` `#E2E3E7`
4 s | 230 | 0.1 | `#ECECEF` `#F8F6FA` `#ECECEE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Intro, Onboarding, Get Started, Setup
- **Effects** · Morph
- **Elements** · Icon, Card, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/ce0762fa01615b09/DESIGN.md)

