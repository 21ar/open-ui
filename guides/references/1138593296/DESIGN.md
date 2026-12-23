[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1138593296)

# Shots 1138593296 · Family Dynamic Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 4.48 s · [Image notes](../../images/d18cedf2146ebc79/DESIGN.md)

## Behavior

This interaction demonstrates a fluid container morph within a bottom sheet. Upon tapping a menu item, the sheet&#x27;s height dynamically adjusts using spring physics to accommodate new content. The transition involves a crossfade between the initial list and the detailed view, with internal elements like the header and action button staggered to create a sense of depth and hierarchy. The use of soft spring curves ensures the expansion feels organic and responsive.

Morph · Bottom Sheet · Quick Actions · Menu · Tap · Grow · Shrink · Fade · Slide · Button · Spring Physics · Stagger · Text · Icon · Reveal · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 175 | — | `#A8A8A8` `#A05A03` `#FCFCFC`
2 s | 175 | 0.3 | `#A8A8A8` `#A15A02` `#FCFCFC`
4 s | 190 | 21.6 | `#A15D08` `#FDFDFD` `#AFA9A3`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#AAAAAB` `#AA5E01` · 10% dark pixels · [Image notes](../../images/d18cedf2146ebc79/DESIGN.md)

