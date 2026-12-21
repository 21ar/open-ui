[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-017)

# Snippets 017 · Bottom Sheet Detail Expansion Interaction

[<img src="../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/video.mp4) · 1180 × 1492 · 3.63 s · [Image notes](../../images/f1f00e9ba67a6c6e/DESIGN.md)

## Behavior

A white Options sheet sits at the bottom of a dimmed screen with three rows: View Private Key, View Recovery Phrase and Remove Wallet. Tapping View Private Key grows the sheet upward as the rows fade out and a Private Key card fades in, with three warnings and Cancel and Reveal buttons. Cancel folds it back to Options. View Recovery Phrase opens the same way. Tap View Private Key or View Recovery Phrase to open it, and Cancel to close it.

Morph · Bottom Sheet · Quick Actions · Menu · Tap · Grow · Shrink · Fade · Slide · Button · Spring Physics · Stagger · Text · Icon · Reveal · Modal

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/source.swift) · springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#AAAAAA` `#FFFFFF` `#FDFDFD`
1.45 s | 227 | 29.7 | `#FFFFFF` `#A5ABAD` `#F9F9F9`
3.16667 s | 226 | 2.1 | `#FFFFFF` `#A6AAAC` `#F6F6F6`

Review 0–1.45 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Shrink, Fade, Spring Physics, Stagger, Reveal
- **Elements** · Bottom Sheet, Menu, Button, Text, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/image-0.png) Supporting image · 160 × 202 · `#FCF8F9` `#AAAAAA` `#919191` · 1% dark pixels · [Image notes](../../images/ab2a39f4f1cfad18/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/image-1.png) Poster · 800 × 1012 · `#FCF8F8` `#AAAAAB` `#0B0B0B` · 2% dark pixels · [Image notes](../../images/f1f00e9ba67a6c6e/DESIGN.md)

