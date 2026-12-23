[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1922836257)

# Shots 1922836257 · OK Video Zoom Slider

[<img src="../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/video.mp4) · 2000 × 2000 · 24.30 s · [Image notes](../../images/3fc25ec383c52006/DESIGN.md)

## Behavior

In the OK Video app, interacting with the zoom presets reveals a precise horizontal dial slider. Dragging horizontally scrubs through zoom levels from 0.5x up to 50x. The dial features highly responsive tick marks and a dynamic numeric readout that updates in real-time. The transition between preset buttons and the granular slider is fluid, providing tactile visual feedback that mimics a physical camera lens ring.

Zoom · Video · Slider · Scrub · Drag · Picker · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 97 | — | `#7A7678` `#161316` `#51464A`
4 s | 99 | 10.9 | `#7C7775` `#191518` `#685253`
8 s | 114 | 47.0 | `#A6ACB4` `#43434B` `#201E24`
12 s | 106 | 29.1 | `#43424A` `#7F7C7C` `#A7ABB2`
16 s | 108 | 46.1 | `#45444C` `#6E6C6D` `#504F55`
20 s | 126 | 33.5 | `#4E4D53` `#5D5C61` `#232126`
24 s | 133 | 55.6 | `#EDEAE3` `#5A585F` `#4B4951`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Effects** · Zoom, Grow
- **Elements** · Video, Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#717072` · 21% dark pixels · [Image notes](../../images/3fc25ec383c52006/DESIGN.md)

