[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1038973268)

# Shots 1038973268 · Family Buttons Icons Morph Between Sheet Screen Transition

[<img src="../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/video.mp4) · 2000 × 2000 · 5.55 s · [Image notes](../../images/c882af2961846cb9/DESIGN.md)

## Behavior

Upon selecting &#x27;New Group&#x27;, a confirmation bottom sheet slides up with an explanation and a &#x27;Continue&#x27; primary button. Tapping continue triggers a seamless shared-element morph transition where the sheet transforms into the next screen, the progress bar steps forward, the keyboard animates up, and the action button repositions smoothly. Navigating back reverses the transition with fluid spring physics.

Morph · Bottom Sheet · Grow · Shrink · Button · Tap · Setup · Onboarding · Input · Icon · Fade · Slide · Shared Element · Spring Physics · Zoom · Text · Modal · Navigation Bar · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#E7EFF3` `#8EB9CE`
2 s | 236 | 1.3 | `#FCFCFC` `#F0F4F5` `#8CB7CD`
4 s | 232 | 20.5 | `#FDFDFD` `#EFEFF0` `#B9BCC1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Morph, Grow, Shrink, Fade, Spring Physics, Zoom
- **Elements** · Bottom Sheet, Button, Input, Icon, Text, Modal, Navigation Bar, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#8B8C8D` `#07A8FB` · 3% dark pixels · [Image notes](../../images/c882af2961846cb9/DESIGN.md)

