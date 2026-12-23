[Open UI](../../../README.md) · [Apple Maps](../../apps/apple-maps-204a9876/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1552325629)

# Shots 1552325629 · Apple Maps Route Direction Top Sheet Interaction

[<img src="../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/video.mp4) · 2000 × 2000 · 18.60 s · [Image notes](../../images/127c50f1f5c71847/DESIGN.md)

## Behavior

When a user taps the top navigation banner, it smoothly expands downwards to reveal a comprehensive list of turn-by-turn directions. The transition uses a fluid, spring-like motion where the header remains anchored while the list items slide and fade in. Swiping up collapses the list back into the compact top banner. The interaction is highly responsive, maintaining context by keeping the current instruction at the top while revealing upcoming steps below.

Apple · Bottom Sheet · Show/Hide · Scroll · Drag · Zoom · Tap · Map · Slide · Reveal · Pull · Spring Physics · Swipe

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#E0F2C7` `#EEF1E9` `#33363C`
4 s | 186 | 0.3 | `#E0F2C6` `#EEF0E9` `#34363C`
8 s | 186 | 0.7 | `#E0F2C7` `#EEF0E9` `#2F3137`
12 s | 186 | 1.5 | `#E1F2C6` `#EFF1EB` `#33353B`
16 s | 187 | 10.6 | `#E0F1C5` `#EDF0E7` `#33353A`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Drag, Tap, Slide, Pull, Swipe
- **Effects** · Show/Hide, Zoom, Reveal, Spring Physics
- **Elements** · Bottom Sheet, Map

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#E6F5C4` `#151417` · 9% dark pixels · [Image notes](../../images/127c50f1f5c71847/DESIGN.md)

