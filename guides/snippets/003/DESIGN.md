[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-003)

# Snippets 003 · List Item Accordion Expand Interaction

[<img src="../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/video.mp4) · 1180 × 1316 · 8.33 s · [Image notes](../../images/e3a1d19f35a025a7/DESIGN.md)

## Behavior

The Inbox list starts open under a small top bar, with a New todo field. Tapping its header folds it into a stack of rounded cards, Inbox and Today, with a dashed Create list button below. Tapping Today opens it the same way, sliding the other card out of view. Tap a list header to expand or collapse it.

Menu · Bottom Sheet · Morph · Tap · Slide · Reveal · Button · Spring Physics · Show/Hide

[Inspect the Swift implementation](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#1B171B` `#242026` `#383638`
1.73333 s | 34 | 9.7 | `#242026` `#1E1A1F` `#3E3D3E`
2.6 s | 32 | 7.7 | `#242026` `#1C181C` `#363436`
3.75 s | 34 | 7.9 | `#242026` `#1D191E` `#3B3B3B`
4.75 s | 34 | 5.4 | `#242026` `#3D3D3E` `#1F1B1F`
6.1 s | 33 | 7.3 | `#242026` `#1C181D` `#373537`
7.06667 s | 33 | 0.1 | `#242026` `#1C181D` `#363436`
7.6 s | 33 | 3.3 | `#242026` `#1B171B` `#363536`

Review 0–1.73333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Reveal, Spring Physics, Show/Hide
- **Elements** · Menu, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/image-0.png) Supporting image · 160 × 178 · `#181618` `#2A282B` `#211E23` · 100% dark pixels · [Image notes](../../images/e58a2adbbcc4ae8c/DESIGN.md)

[<img src="../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Amie/snippets/003-list-item-accordion-expand-interaction/image-1.png) Poster · 800 × 892 · `#171417` `#2A272C` `#221E24` · 99% dark pixels · [Image notes](../../images/e3a1d19f35a025a7/DESIGN.md)

