[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-143)

# Snippets 143 · Card Lift From Sheet Interaction

[<img src="../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/video.mp4) · 1180 × 2284 · 7.20 s · [Image notes](../../images/9f2221a255c16547/DESIGN.md)

## Behavior

A turquoise card lifts out of a preview sheet as the sheet drops away. The card widens past its original size, scaling down to settle as a task card at the top of the screen. Drag the sheet down or press Done; once the card settles, tap anywhere to put it back.

Card · Bottom Sheet · Morph · Sequence · Color · Shrink · Button · Fade · Reveal · Badge · Slide · Tap · Shared Element · Counter · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/source.swift) · TimelineView, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#292929` `#FDFDFD` `#42BDD8`
1.6 s | 158 | 29.4 | `#292929` `#FDFDFD` `#42BDD8`
2.6 s | 228 | 96.7 | `#F6F6F6` `#3DC1CD` `#5BC4CF`
2.8 s | 233 | 17.5 | `#FDFDFD` `#3DC1CD` `#99DBE0`
3.2 s | 238 | 7.4 | `#FDFDFD` `#3DC1CD` `#56C5D1`
5.2 s | 158 | 91.6 | `#292929` `#FDFDFD` `#42BDD8`

Review 1.6–2.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Sequence, Color, Shrink, Fade, Reveal, Spring Physics
- **Elements** · Card, Bottom Sheet, Button, Badge, Counter

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/image-0.png) Supporting image · 160 × 310 · `#FDFEFE` `#2A2A2A` `#4EC7D3` · 33% dark pixels · [Image notes](../../images/29fa7a5662e31161/DESIGN.md)

[<img src="../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/image-1.png) Poster · 800 × 1548 · `#FDFDFD` `#3CC1CD` `#35B0BC` · 0% dark pixels · [Image notes](../../images/9f2221a255c16547/DESIGN.md)

