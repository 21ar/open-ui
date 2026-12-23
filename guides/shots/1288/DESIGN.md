[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1019767357)

# Shots 1019767357 · Honk Set Status Sheet Stack Interaction

[<img src="../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/video.mp4) · 2160 × 2160 · 7.40 s · [Image notes](../../images/07bde38a25328ee4/DESIGN.md)

## Behavior

This interaction showcases a nested bottom sheet pattern. Tapping the status input slides up a &#x27;Set Status&#x27; sheet while the main profile screen scales down and recedes. Tapping the emoji picker slides up a second sheet, shrinking the first sheet into the background stack. Dismissing sheets reverses this scaling and depth effect with snappy, responsive spring physics.

Bottom Sheet · Tap · Slide · Picker · Slider · Shrink · Grow · Card Stack · Spring Physics · Input · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FCFCFC` `#76A2B4` `#EEF2F0`
2 s | 198 | 44.4 | `#FDF9EF` `#ABA8AC` `#F2EBD6`
4 s | 221 | 53.1 | `#FCFCFC` `#DBE2E8` `#6EA7D3`
6 s | 220 | 8.7 | `#FCFCFC` `#D6DDE5` `#5897C2`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Card Stack
- **Effects** · Shrink, Grow, Spring Physics
- **Elements** · Bottom Sheet, Picker, Slider, Input, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B5B5` `#05B0FD` · 3% dark pixels · [Image notes](../../images/07bde38a25328ee4/DESIGN.md)

