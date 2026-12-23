[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1471013161)

# Shots 1471013161 · Retro Rewind Feature Intro Sheet Animation

[<img src="../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/video.mp4) · 2160 × 2160 · 13.07 s · [Image notes](../../images/0b38d618049b4f1a/DESIGN.md)

## Behavior

An onboarding bottom sheet introduces the &#x27;Rewind&#x27; feature with a nested white card. The card features a minimalist, skeuomorphic dial illustration that slowly and continuously rotates clockwise. This idle animation serves as a visual cue for the dial-dragging interaction described in the text, drawing the user&#x27;s eye without being distracting.

Intro · Bottom Sheet · Onboarding · Spin · Illustration · Idle Animation · Card · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 157 | — | `#FDFDFD` `#3A3530` `#322A25`
4 s | 157 | 0.3 | `#FDFDFD` `#3A3530` `#322A25`
8 s | 157 | 0.2 | `#FDFDFD` `#3B3631` `#332B26`
12 s | 157 | 0.1 | `#FDFDFD` `#3A3530` `#322A25`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Idle Animation
- **Effects** · Spin
- **Elements** · Bottom Sheet, Illustration, Card, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1751-retro-rewind-feature-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#35302A` `#D2D2D2` · 28% dark pixels · [Image notes](../../images/0b38d618049b4f1a/DESIGN.md)

