[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1067250776)

# Shots 1067250776 · Family Bottom Modal to Card Morph

[<img src="../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/video.mp4) · 2000 × 2000 · 4.20 s · [Image notes](../../images/cea317be0b549d0a/DESIGN.md)

## Behavior

Upon tapping the &#x27;Continue&#x27; button in an onboarding bottom sheet, the modal dynamically morphs to the next step. The blue header card expands vertically while its internal illustration smoothly transitions from a single card with a hidden icon into a checklist of backup options (cloud, key, pencil). Simultaneously, the body text crossfades to new copy with a highlighted phrase, and the primary button label updates. The entire transition uses a fluid spring animation that keeps the user contextually grounded without a full-screen page transition.

Card · Morph · Color · Tap · Illustration · Setup · Get Started · Onboarding · Bottom Sheet · Button · Text · Spring Physics · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 144 | — | `#0BA3FC` `#686868` `#E8EDF0`
2 s | 149 | 11.6 | `#14A7FD` `#6A6A6A` `#F9F8F9`
4 s | 215 | 71.8 | `#FBFBFB` `#009EFD` `#13A5FB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Get Started, Onboarding
- **Effects** · Morph, Color, Spring Physics, Fade, Grow
- **Elements** · Card, Illustration, Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#686969` `#029DFB` · 16% dark pixels · [Image notes](../../images/cea317be0b549d0a/DESIGN.md)

