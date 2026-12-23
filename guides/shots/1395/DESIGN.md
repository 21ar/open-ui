[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1989789294)

# Shots 1989789294 · Family Wallet Creation Onboarding Sheets Morph Interaction

[<img src="../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4) · 2000 × 2000 · 20.18 s · [Image notes](../../images/b98e2edc093dc369/DESIGN.md)

## Behavior

The interaction guides the user through a crypto wallet setup. After agreeing to terms, a grid with pulsing particles visualizes the wallet creation process. A purple wallet card appears, which then morphs into a large, rounded-corner container for an educational onboarding sequence. This sequence uses smooth horizontal slides and fades for illustrations. Upon completion, the container morphs back into a card shape and executes a 3D flip to reveal the secret recovery phrase, followed by backup options that slide in with a staggered entrance.

Morph · Onboarding · Tooltip · Color · Bottom Sheet · Flip · Fade · Pulse · Slide · Tap · Setup · Sequence · Card · 3D · Loading · Button · Stagger · Spring Physics · Illustration · Particles · Reveal · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFDFD` `#E2E0E5` `#EFEFF0`
4 s | 218 | 39.1 | `#FDFDFD` `#A467D5` `#8D65EF`
8 s | 157 | 71.7 | `#925CD4` `#737373` `#EEECEF`
12 s | 153 | 19.1 | `#737373` `#915DD0` `#FCFBFC`
16 s | 214 | 72.6 | `#FDFDFD` `#9444FE` `#9746FD`
20 s | 217 | 37.6 | `#AE7DEC` `#FDFDFD` `#F5F5F9`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide, Tap
- **Patterns** · Onboarding, Setup, 3D, Loading
- **Effects** · Morph, Color, Fade, Pulse, Sequence, Stagger, Spring Physics, Particles, Reveal
- **Elements** · Tooltip, Bottom Sheet, Card, Button, Illustration, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D4D4D4` `#8A8B8C` · 3% dark pixels · [Image notes](../../images/b98e2edc093dc369/DESIGN.md)

