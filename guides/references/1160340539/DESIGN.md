[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1160340539)

# Shots 1160340539 · Edits Zoom Curve Tab Interaction

[<img src="../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/video.mp4) · 2000 × 2000 · 2.70 s · [Image notes](../../images/c9b1d1512e9507b7/DESIGN.md)

## Behavior

In this camera interface, the zoom selection is designed as a curved arc above the shutter button. Tapping different zoom levels (.5x, 1x, 2x, 5x) triggers a white pill-shaped indicator to slide along the curved path to the selected option. The transition uses a smooth spring animation, making the selection indicator feel fluid and responsive as it conforms to the curved layout.

Tabs · Menu · Scrub · Tap · Video · Quick Actions · Picker · Zoom · Slider · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#000003` `#000002` `#0E1013`
2 s | 19 | 22.7 | `#010003` `#090508` `#3F3A41`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Zoom, Spring Physics
- **Elements** · Tabs, Menu, Video, Picker, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030305` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/c9b1d1512e9507b7/DESIGN.md)

