[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1295500284)

# Shots 1295500284 · Runmo Drag to Adjust Distance Wheel Interaction

[<img src="../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/video.mp4) · 2160 × 2160 · 27.10 s · [Image notes](../../images/3afd5b72b268b82f/DESIGN.md)

## Behavior

In a dark-themed fitness app, users adjust target distance by dragging a circular dial picker. Selecting top year tabs (such as All Time, 2026, and 2025) smoothly transitions between annual goal views and updates summary stats. Tapping the Edit button toggles from the yellow progress arc display back into the interactive dial wheel, where scrubbing updates the numeric counter live. Completing the adjustment draws the progress arc along the dial edge.

Drag · Scrub · Tap · Picker · Progress · Counter · Tabs · Stats · Workout · Goal · Draw · Segmented Control · Slider · Spin · Ticker · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#12110A` `#1F1D14` `#17160E`
4 s | 29 | 20.7 | `#1C1A13` `#12110A` `#222016`
8 s | 29 | 1.4 | `#12110A` `#1B1914` `#211F14`
12 s | 28 | 1.6 | `#12110A` `#1B1914` `#211F14`
16 s | 29 | 12.0 | `#12110A` `#1D1B14` `#252314`
20 s | 30 | 0.8 | `#1D1B13` `#12110A` `#17150E`
24 s | 38 | 11.1 | `#12110A` `#1F1D14` `#17160E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap
- **Patterns** · Stats, Workout, Goal
- **Effects** · Draw, Spin, Ticker
- **Elements** · Picker, Progress, Counter, Tabs, Segmented Control, Slider, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#15130D` `#282513` · 31% dark pixels · [Image notes](../../images/3afd5b72b268b82f/DESIGN.md)

