[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1973607389)

# Shots 1973607389 · Family Tokens Drag and Drop Stacking Interaction

[<img src="../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/video.mp4) · 2000 × 2000 · 6.20 s · [Image notes](../../images/45a0fc54ad1793fe/DESIGN.md)

## Behavior

The interaction begins with entering an edit state where list items gain selection checkboxes, and action buttons slide in from the top and bottom. Long-pressing and dragging a token lifts it with a subtle scale and shadow effect. As the token is dragged vertically, the other list items dynamically slide out of the way using responsive spring physics. Dropping the token snaps it into place, and tapping &#x27;Done&#x27; smoothly transitions the interface back to the standard wallet view.

Drag · Quick Actions · Slide · Show/Hide · Flick · Morph · Button · Tap · Color · Badge · Long Press · Spring Physics · Fade · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#D7D7D8` `#EBEDED`
2 s | 231 | 11.9 | `#FDFDFD` `#E5EDF1` `#F6F8FA`
4 s | 231 | 10.5 | `#FDFDFD` `#EBECED` `#F9FAF9`
6 s | 232 | 18.4 | `#FDFDFD` `#EEEFEF` `#B0AEB2`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Flick, Tap, Long Press
- **Patterns** · Quick Actions
- **Effects** · Show/Hide, Morph, Color, Spring Physics, Fade
- **Elements** · Button, Badge, Icon, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/45a0fc54ad1793fe/DESIGN.md)

