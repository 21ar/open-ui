[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1317709420)

# Shots 1317709420 · Amie List Accordion and Menu Sheet

[<img src="../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/81a49c1717896a22/DESIGN.md)

## Behavior

The interaction begins with a tap on the list header dropdown, which smoothly expands the accordion to reveal multiple lists with a subtle springy stretch. Tapping a different list collapses the accordion back to a single list view. Tapping the options icon on the list header triggers a bottom sheet that slides up from the screen&#x27;s bottom with a highly responsive, springy deceleration, accompanied by a dimming background overlay.

Menu · Bottom Sheet · Morph · Tap · Slide · Reveal · Button · Spring Physics · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#171418` `#222023` `#1F1D20`
2 s | 30 | 15.0 | `#171418` `#222023` `#1F1C20`
4 s | 23 | 20.3 | `#09060B` `#222023` `#050307`
6 s | 20 | 9.0 | `#222023` `#09060B` `#09060A`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0323-amie-list-accordion-and-menu-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#29282B` · 33% dark pixels · [Image notes](../../images/81a49c1717896a22/DESIGN.md)

