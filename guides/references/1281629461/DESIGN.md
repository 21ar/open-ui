[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1281629461)

# Shots 1281629461 · Family Contextual Continuity Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 7.20 s · [Image notes](../../images/ce5959fbff5befb2/DESIGN.md)

## Behavior

Tapping &#x27;Continue&#x27; on the token swap screen dismisses the numeric keypad and brings up a guided approval flow. The container dynamically resizes between steps with spring physics, crossfading educational copy and animated token icons before smoothly morphing into the final &#x27;Allow Access&#x27; confirmation sheet.

Morph · Bottom Sheet · Setup · Onboarding · Get Started · Tap · Illustration · Button · Icon · Permissions · Spring Physics · Fade · Stagger · Sequence · Slide · Modal · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#000000` `#0F0F0F` `#5C5D5E`
2 s | 34 | 24.8 | `#1E1E1E` `#020202` `#252525`
4 s | 35 | 5.9 | `#1F1F1F` `#020202` `#232424`
6 s | 29 | 15.9 | `#1A1A1A` `#1F2020` `#000000`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Get Started
- **Effects** · Morph, Spring Physics, Fade, Stagger, Sequence
- **Elements** · Bottom Sheet, Illustration, Button, Icon, Permissions, Modal, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060606` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/ce5959fbff5befb2/DESIGN.md)

