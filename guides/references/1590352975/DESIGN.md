[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1590352975)

# Shots 1590352975 · [untitled] Link Sharing Sheet

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/video.mp4) · 2000 × 2000 · 7.43 s · [Image notes](../../images/2f788150e31874aa/DESIGN.md)

## Behavior

When the user taps the &#x27;Enable link sharing&#x27; button, it morphs into a circular loading spinner before the entire bottom sheet expands upward. During this expansion, the flat gradient preview tile dynamically rotates and morphs into a 3D-angled card with animated light streaks. Additional sharing options, action buttons, and permission toggles slide and fade in from the bottom with a subtle staggered spring. Tapping &#x27;Make project private&#x27; and confirming via an alert dialog reverses the transition, smoothly shrinking the sheet and morphing the 3D card back into its flat starting state.

Bottom Sheet · Grow · Shrink · Loading · Button · Tap · Illustration · Morph · Reveal · Fade · Slide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#EF79D4` `#FDFBFF` `#F8EBF7`
2 s | 221 | 34.1 | `#FDFBFE` `#FAF6FA` `#BC69AB`
4 s | 175 | 54.2 | `#BEBCC0` `#BEBBBE` `#B6B3B7`
6 s | 201 | 59.7 | `#FDFBFE` `#E788C9` `#FAF2FA`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading
- **Effects** · Grow, Shrink, Morph, Reveal, Fade
- **Elements** · Bottom Sheet, Button, Illustration, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#ED6FD5` `#0A090C` · 6% dark pixels · [Image notes](../../images/2f788150e31874aa/DESIGN.md)

