[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1683964579)

# Shots 1683964579 · [untitled] Pull Down to Record Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4) · 2000 × 2000 · 13.38 s · [Image notes](../../images/a3b051dc19331195/DESIGN.md)

## Behavior

This interaction showcases a highly tactile pull-to-record gesture. From the empty state, dragging downward from the top of the screen pulls the main content card down, scaling it down slightly with elastic resistance. This reveals a pink &#x27;Record&#x27; pill-button emerging from the top notch area. Upon releasing the drag, the interface smoothly transitions into a full-screen recording permission and setup flow, featuring a pulsing pink waveform and a clean bottom-sheet transition.

Pull · Drag · Bottom Sheet · Color · Pulse · Voice · Permissions · Empty State · Button · Fade · Reveal · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFBFE` `#BD67AE` `#FCFCFE`
4 s | 229 | 22.1 | `#FDFBFE` `#E18BCC` `#E0D8DF`
8 s | 212 | 37.9 | `#CECBCF` `#E3E1E4` `#DCD9DD`
12 s | 212 | 7.3 | `#C5CED1` `#E2E0DD` `#DCDADA`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Slide
- **Patterns** · Voice, Empty State
- **Effects** · Color, Pulse, Fade, Reveal, Spring Physics
- **Elements** · Bottom Sheet, Permissions, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B5B4B6` `#ED6FD5` · 3% dark pixels · [Image notes](../../images/a3b051dc19331195/DESIGN.md)

