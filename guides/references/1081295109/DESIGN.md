[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1081295109)

# Shots 1081295109 · Eimi Generating Card Preview Morph Pop Scale in Sheet Animation

[<img src="../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4) · 2160 × 2160 · 10.62 s · [Image notes](../../images/41ffc72374b75bfc/DESIGN.md)

## Behavior

The interaction begins with a blue bottom sheet displaying a &#x27;Preparing&#x27; message and a dashed card outline that wiggles slightly. Upon completion, the sheet background instantly switches from blue to white. Simultaneously, a green preview card scales up from the center of the dashed area, overshooting its final size before settling with spring physics. The &#x27;STOP&#x27; button is replaced by a &#x27;DONE&#x27; button as the final success state is revealed.

Card · Morph · Wiggle · Grow · Shrink · Loading · Bottom Sheet · Reveal · Pulse · Zoom · Button · AI · Bounce · Fade · Success State · Idle Animation · Spring Physics · Color · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#DDF0F9` `#282829` `#F3F3F3`
4 s | 124 | 50.6 | `#42B3F5` `#5ABDF9` `#1E1812`
8 s | 124 | 0.4 | `#42B3F5` `#5CBEFA` `#1E1812`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, AI, Success State, Idle Animation
- **Effects** · Morph, Wiggle, Grow, Shrink, Reveal, Pulse, Zoom, Bounce, Fade, Spring Physics, Color
- **Elements** · Card, Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#F5F6F7` `#272727` `#231B13` `#44B2F6` · 25% dark pixels · [Image notes](../../images/41ffc72374b75bfc/DESIGN.md)

