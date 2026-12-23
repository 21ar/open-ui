[Open UI](../../../README.md) · [Lumy](../../apps/lumy-8e5d1cbd/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1838202380)

# Shots 1838202380 · Lumy Pick Mode Sheet Interaction

[<img src="../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/video.mp4) · 2160 × 2160 · 7.53 s · [Image notes](../../images/8b19a1fc3a6c3d6c/DESIGN.md)

## Behavior

Tapping the Modes icon in the floating bottom toolbar smoothly triggers an animated bottom sheet that slides up into view. The modal displays a selectable list of routine modes (such as Daily, Photography, and Mindfulness) with subtle checkmark selections. Upon selection or dismiss, the sheet slides back down, seamlessly transitioning to the next onboarding tooltip.

Bottom Sheet · Tap · Drag · Slide · Tooltip · Button · Weather · Spring Physics · Stagger · Reveal · Fade · Menu · Picker · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#000000` `#16213B` `#416383`
4 s | 19 | 26.3 | `#121B2B` `#090C0E` `#0C0E0F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Slide
- **Patterns** · Weather, Onboarding
- **Effects** · Spring Physics, Stagger, Reveal, Fade
- **Elements** · Bottom Sheet, Tooltip, Button, Menu, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#18274E` `#2C518D` · 31% dark pixels · [Image notes](../../images/8b19a1fc3a6c3d6c/DESIGN.md)

