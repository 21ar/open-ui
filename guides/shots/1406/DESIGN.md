[Open UI](../../../README.md) · [OpenCam](../../apps/opencam-cc653703/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1271698947)

# Shots 1271698947 · OpenCam Camera Controls Interaction

[<img src="../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/video.mp4)

[Play recording](../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/video.mp4) · 2000 × 2000 · 37.67 s · [Image notes](../../images/e3b5facaa8ac9dfb/DESIGN.md)

## Behavior

This interaction demonstrates a sophisticated manual camera control system. Tapping on parameter labels like Zoom, Exposure, or Warmth triggers a vertical expansion of dedicated sliders or pickers. The expansion utilizes spring physics for a tactile, responsive feel, while internal elements like tick marks and icons stagger into view with a combined fade and slide. A unique 2D dot-matrix grid is used for simultaneous Shutter and ISO adjustment. Throughout the interface, numerical values update using a smooth ticker animation, providing clear and precise feedback during scrubbing. Transitions between different control modes are fluid, with one module collapsing as the next reveals itself.

Quick Actions · Blur · Slide · Color · Tap · Slider · Spin · Drag · Scrub · Reveal · Picker · Menu · Video · Spring Physics · Stagger · Swipe · Show/Hide · Button · Widget · Text · Ticker · Segmented Control · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 5 | — | `#010002` `#0B080C` `#020003`
4 s | 18 | 18.8 | `#010002` `#161113` `#884F3B`
8 s | 18 | 0.4 | `#010002` `#150F11` `#824B38`
12 s | 18 | 3.4 | `#010002` `#140B06` `#774632`
16 s | 20 | 3.2 | `#010002` `#160F0E` `#794937`
20 s | 20 | 0.0 | `#010002` `#160F0F` `#7A4937`
24 s | 19 | 6.5 | `#010002` `#150E0E` `#794736`
28 s | 15 | 5.7 | `#010002` `#A55D44` `#331F19`
32 s | 20 | 6.5 | `#010002` `#160F0E` `#7B4A37`
36 s | 19 | 6.8 | `#010002` `#150F10` `#824B38`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Drag, Scrub, Swipe
- **Patterns** · Quick Actions
- **Effects** · Blur, Color, Spin, Reveal, Spring Physics, Stagger, Show/Hide, Ticker
- **Elements** · Slider, Picker, Menu, Video, Button, Widget, Text, Segmented Control, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e3b5facaa8ac9dfb/DESIGN.md)

