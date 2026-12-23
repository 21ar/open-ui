[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1654338123)

# Shots 1654338123 · Craft Zoom Slider Interaction

[<img src="../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/video.mp4) · 2000 × 2000 · 8.10 s · [Image notes](../../images/2c721801c55e092f/DESIGN.md)

## Behavior

In the Craft document editor, tapping the zoom action reveals a horizontal slider composed of discrete dots representing text size levels. As the user drags or scrubs across the slider, the document&#x27;s typography scales up or down instantly. The text reflows smoothly without stuttering, providing immediate visual feedback of the layout changes. The slider handle snaps to each dot with subtle tactile-feeling transitions, and the text size transitions are fluid rather than stepped.

Zoom · Slider · Quick Actions · Tap · Text · Scrub · Drag · Shrink · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#18181B` `#262528` `#F2F2F4`
2 s | 93 | 66.7 | `#E6E3E6` `#171719` `#232426`
4 s | 40 | 67.6 | `#18181A` `#1B1B1E` `#2A282B`
6 s | 51 | 19.1 | `#18181A` `#323033` `#262527`
8 s | 71 | 45.4 | `#18171A` `#373538` `#232326`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scrub, Drag
- **Patterns** · Quick Actions
- **Effects** · Zoom, Shrink, Grow
- **Elements** · Slider, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#161618` `#2D2C2F` · 28% dark pixels · [Image notes](../../images/2c721801c55e092f/DESIGN.md)

