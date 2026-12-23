[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1911637659)

# Shots 1911637659 · Family Button to Sheet Button Morph Interaction

[<img src="../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/video.mp4) · 2000 × 2000 · 3.60 s · [Image notes](../../images/af55bb2707ab74d3/DESIGN.md)

## Behavior

When the user taps the &#x27;Continue&#x27; button, the button&#x27;s shape expands and morphs into a centered modal dialog. This transition creates a seamless connection between the trigger and the resulting confirmation step. The background content is dimmed with a scrim, while the modal&#x27;s internal elements, including a warning icon, text, and secondary buttons, fade and slide into place with a subtle stagger. The motion is driven by spring physics, providing a responsive and high-quality feel characteristic of premium iOS applications.

Button · Morph · Bottom Sheet · Tap · Delete · Spring Physics · Fade · Slide · Grow · Shrink · Card · Modal · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FDFDFD` `#F01B2F` `#F0EEEE`
2 s | 177 | 58.7 | `#A8A8A8` `#FDFDFD` `#A21622`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Delete, Shared Element
- **Effects** · Morph, Spring Physics, Fade, Grow, Shrink
- **Elements** · Button, Bottom Sheet, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD162B` `#D2D2D2` · 9% dark pixels · [Image notes](../../images/af55bb2707ab74d3/DESIGN.md)

