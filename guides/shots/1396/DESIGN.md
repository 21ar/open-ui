[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1680845157)

# Shots 1680845157 · Family Spinner Move to Bottom Navigation on Confirm Transaction

[<img src="../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/video.mp4) · 2000 × 2000 · 7.63 s · [Image notes](../../images/cabdee27ed2844a2/DESIGN.md)

## Behavior

Upon tapping the confirm button, the element morphs into a loading spinner. The interface then transitions to a dark loading state featuring a large, glowing central spinner. As the transaction process completes, this central element shrinks and slides downward, morphing seamlessly into the primary action button within the bottom navigation bar. The main wallet dashboard fades in behind this transition, and the bottom navigation icon settles with a subtle spring bounce.

Loading · Grow · Morph · Theme · Color · Tap · Button · Illustration · Progress · Spin · Spring Physics · Shared Element · Bottom Sheet · Fade · Shrink · Icon · Navigation Bar · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#000000` `#3C3B40` `#111115`
2 s | 6 | 22.4 | `#010002` `#020004` `#1A2631`
4 s | 232 | 226.3 | `#FDFDFD` `#E9EEEC` `#AEABB0`
6 s | 232 | 0.2 | `#FDFDFD` `#E9EEEC` `#AEACB0`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Theme, Shared Element, Logo
- **Effects** · Grow, Morph, Color, Spin, Spring Physics, Fade, Shrink
- **Elements** · Button, Illustration, Progress, Bottom Sheet, Icon, Navigation Bar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010202` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/cabdee27ed2844a2/DESIGN.md)

