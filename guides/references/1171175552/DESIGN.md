[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1171175552)

# Shots 1171175552 · Opal Hold to Leave Button Interaction

[<img src="../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/video.mp4) · 2160 × 2160 · 7.90 s · [Image notes](../../images/7e002e60d822719f/DESIGN.md)

## Behavior

When quitting a focus session in Opal, a confirmation sheet asks the user if they want to leave early. Pressing and holding the &#x27;Hold to Leave&#x27; button initiates a horizontal gradient progress fill across the pill button while updating the label to &#x27;Keep Holding...&#x27;. Upon completion, the button morphs to a solid white state with a checkmark and &#x27;Done&#x27; text, followed by dismissing the sheet to return to the home screen.

Hold · Long Press · Button · Progress · Bottom Sheet · Timer · Success State · Glow · Fade · Morph · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#000000` `#0C0E10` `#425045`
2 s | 35 | 30.3 | `#171516` `#0F1010` `#28191C`
4 s | 38 | 3.5 | `#0F100F` `#1C211E` `#201719`
6 s | 49 | 11.1 | `#181717` `#0F1010` `#362828`
6.98333 s | 28 | 35.0 | `#1E1C1C` `#0C0F11` `#101212`

Review 6–6.98333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press
- **Patterns** · Timer, Success State
- **Effects** · Glow, Fade, Morph
- **Elements** · Button, Progress, Bottom Sheet, Text, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/image-0.png) Poster · 800 × 800 · `#080809` `#F5F5F5` `#28322D` · 55% dark pixels · [Image notes](../../images/7e002e60d822719f/DESIGN.md)

