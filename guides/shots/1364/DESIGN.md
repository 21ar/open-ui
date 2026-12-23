[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1908988711)

# Shots 1908988711 · Family Sheet to Screen Transition

[<img src="../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/video.mp4) · 2000 × 2000 · 5.70 s · [Image notes](../../images/1337f2131528c8de/DESIGN.md)

## Behavior

Tapping an item within the partial bottom sheet modal triggers a seamless fluid transition where the modal container expands and morphs into a full-screen view. The internal options crossfade smoothly while new list options slide and fade in with subtle staggered spring physics, maintaining spatial context during complex wallet setup flows.

Bottom Sheet · Grow · Shrink · Setup · Tap · Morph · Fade · Slide · Button · Card · Onboarding · Spring Physics · Illustration · Icon · Stagger · Modal · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 160 | — | `#512B28` `#C2C3C4` `#648892`
2 s | 227 | 73.6 | `#FDFDFD` `#F7F7F8` `#1D97D0`
4 s | 242 | 23.9 | `#FDFDFD` `#C9E5F1` `#FAFAFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Grow, Shrink, Morph, Fade, Spring Physics, Stagger
- **Elements** · Bottom Sheet, Button, Card, Illustration, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ACACAC` `#D2D2D3` `#036FA9` · 12% dark pixels · [Image notes](../../images/1337f2131528c8de/DESIGN.md)

