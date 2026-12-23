[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1176022961)

# Shots 1176022961 · Family Contextual Spinner Move to Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 8.35 s · [Image notes](../../images/4206aef75def3a20/DESIGN.md)

## Behavior

The interaction starts with a tap on a transaction&#x27;s action menu, triggering a &#x27;Speed Up&#x27; bottom sheet that slides up with spring physics. Upon confirming the action, the button transforms into a loading state. A vibrant green glowing orb then emerges from the Dynamic Island area at the top of the screen, scaling and traveling downwards to land precisely on the transaction card. This creates a powerful spatial link between the system-level process and the specific UI element being updated. The card finally settles into a &#x27;Trying to Speed Up&#x27; state with a persistent progress indicator.

Morph · Bottom Sheet · Loading · Quick Actions · Button · Tap · Text · Spin · Glow · Spring Physics · Slide · Progress · Card · Badge · Icon · Fade · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#FCFCFC` `#A5A8A8` `#A3A4A3`
2 s | 199 | 12.3 | `#A9A9A9` `#FCFCFC` `#E3EBEE`
4 s | 195 | 9.7 | `#FCFCFA` `#A4A7A9` `#EFF0EF`
6 s | 206 | 20.5 | `#FCFCFC` `#A4ADB1` `#F1F6F8`
8 s | 206 | 1.1 | `#FCFCFC` `#A2A4A3` `#F1F6F8`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Quick Actions, Shared Element
- **Effects** · Morph, Spin, Glow, Spring Physics, Fade
- **Elements** · Bottom Sheet, Button, Text, Progress, Card, Badge, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#AAAAAA` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/4206aef75def3a20/DESIGN.md)

