[Open UI](../../../README.md) · [LEGO](../../apps/lego-db1439f4/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1643463131)

# Shots 1643463131 · LEGO Timelapse Slider Interaction

[<img src="../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/video.mp4) · 2160 × 2160 · 19.30 s · [Image notes](../../images/142d231e89cb5f3b/DESIGN.md)

## Behavior

A horizontal timeline slider allows users to scrub back and forth through a complex 3D model build. As the thumb moves, step indicators float above the track and the 3D object dynamically updates its structure in real time. Reaching the final step transforms the action button into a green checkmark. Tapping on a specific step zooms the view into a detailed step-by-step instruction pop-up.

Slider · Progress · 3D · Scrub · Drag · Reveal · Zoom · Fade · Button · Tooltip · Showcase · Checkmark · Setup · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 185 | — | `#51779D` `#FDFDFD` `#E2E5E9`
3.9 s | 185 | 2.5 | `#50779D` `#FDFDFD` `#E2E6EA`
7.8 s | 183 | 4.0 | `#537799` `#FDFDFD` `#E3E6E9`
11.7 s | 185 | 2.3 | `#4E77A1` `#FDFDFD` `#E3E6E9`
15.6 s | 209 | 29.6 | `#FDFDFD` `#CAE4F9` `#BACCDE`

Review 11.7–15.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag, Tap
- **Patterns** · 3D, Showcase, Setup
- **Effects** · Reveal, Zoom, Fade
- **Elements** · Slider, Progress, Button, Tooltip, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4C77A1` `#CFD0D1` · 7% dark pixels · [Image notes](../../images/142d231e89cb5f3b/DESIGN.md)

