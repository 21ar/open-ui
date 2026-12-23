[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1544002577)

# Shots 1544002577 · Family Action on Sheet to Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 5.42 s · [Image notes](../../images/41844f7e0f91448b/DESIGN.md)

## Behavior

The interaction begins with a transaction detail bottom sheet. Upon tapping Learn More within the context menu, the sheet container fluidly morphs its dimensions and background color to become a larger educational modal. This transition uses high-quality spring physics, making the expansion feel elastic and responsive. The new view features a vibrant green header containing a looping, bouncing arrow illustration that provides visual feedback for the Receive action, while the text content fades in below.

Morph · Bottom Sheet · Menu · Icon · Illustration · Tap · Card · Button · Spring Physics · Bounce · Quick Actions · Grow · Reveal · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#FDFDFD` `#A8A8A8` `#EDF3EF`
2 s | 195 | 9.5 | `#ACACAC` `#EEEFEF` `#A1A9A4`
4 s | 184 | 32.1 | `#01C23F` `#F7F7F7` `#9CABA1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Shared Element
- **Effects** · Morph, Spring Physics, Bounce, Grow, Reveal
- **Elements** · Bottom Sheet, Menu, Icon, Illustration, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ABABAB` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/41844f7e0f91448b/DESIGN.md)

