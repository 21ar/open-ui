[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1423619683)

# Shots 1423619683 · How We Feel Emotion Picker

[<img src="../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4) · 2000 × 2000 · 13.35 s · [Image notes](../../images/cda8dd75adf2b53d/DESIGN.md)

## Behavior

The How We Feel emotion picker uses fluid, physics-based motion to guide users through selecting their current mood. Users transition from a high-level four-quadrant view to dense, floating clusters of specific emotions. Tapping a quadrant triggers a dramatic zoom and scale transition, scattering the circles into an organic, drifting layout. Dragging or panning across these clusters causes the circles to wiggle, collide elastically, and drift with natural inertia, making the exploration of complex emotions feel tactile, playful, and deeply engaging.

Picker · Slide · Pan · Flick · Tap · Zoom · Color · Wiggle · Morph · Drag · Scroll · Spring Physics · Grow · Shrink · Stagger · Shared Element · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#000001` `#8BA885` `#552728`
4 s | 49 | 6.7 | `#000001` `#8AA686` `#592728`
8 s | 71 | 78.4 | `#000001` `#1FEB7A` `#1CA255`
12 s | 65 | 112.7 | `#010001` `#D5293D` `#DF394C`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Pan, Flick, Tap, Drag, Scroll
- **Patterns** · Shared Element
- **Effects** · Zoom, Color, Wiggle, Morph, Spring Physics, Grow, Shrink, Stagger
- **Elements** · Picker, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 27% dark pixels · [Image notes](../../images/cda8dd75adf2b53d/DESIGN.md)

