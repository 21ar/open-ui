[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1176541743)

# Shots 1176541743 · Pinterest Align Markers Interaction

[<img src="../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/video.mp4) · 2000 × 2000 · 3.62 s · [Image notes](../../images/0a10caa2a968521e/DESIGN.md)

## Behavior

While dragging cards on a digital canvas, purple alignment guides dynamically appear to show horizontal and vertical snapping points relative to other elements. Simultaneously, the bottom toolbar transitions smoothly from creation tools to a trash icon when a drag begins, and slides back when released, maintaining a clean workspace.

Drag · Slide · Long Press · Pinch · Pull · Fade · Reveal · Card · Icon · Button · Pan · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FDFBFE` `#FCFCFE` `#343833`
2 s | 190 | 68.2 | `#FDFBFE` `#030106` `#FCFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Long Press, Pinch, Pull, Pan
- **Effects** · Fade, Reveal, Show/Hide
- **Elements** · Card, Icon, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#0A090B` `#D1D1D1` `#7AD44F` · 7% dark pixels · [Image notes](../../images/0a10caa2a968521e/DESIGN.md)

