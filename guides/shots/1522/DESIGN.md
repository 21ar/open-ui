[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1969117841)

# Shots 1969117841 · Grok Voice Speed Slider Interaction

[<img src="../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/video.mp4) · 2000 × 2000 · 10.58 s · [Image notes](../../images/1086b806a46e5ad3/DESIGN.md)

## Behavior

Within a voice settings bottom sheet layered over an animated 3D companion mascot, the user drags a horizontal speed scrubber. A floating badge directly above the thumb updates the playback multiplier (from 0.7x to 1.8x) dynamically while the progress line expands and contracts across discrete tick points. The sheet then scrolls and drags down smoothly, returning focus to the full-screen 3D character view.

Voice · Slider · Bottom Sheet · Drag · Scrub · Mascot · AI · Assistant · 3D · Slide · Tooltip · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 145 | — | `#C2853A` `#814329` `#C1BBA6`
4 s | 197 | 78.2 | `#FDFBFE` `#ACAAB2` `#85776B`
8 s | 230 | 50.9 | `#FDFBFE` `#FCFAFD` `#F7F5F8`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Slide
- **Patterns** · Voice, Mascot, AI, Assistant, 3D
- **Elements** · Slider, Bottom Sheet, Tooltip, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2CED1` `#B0B7CC` `#91AACC` · 12% dark pixels · [Image notes](../../images/1086b806a46e5ad3/DESIGN.md)

