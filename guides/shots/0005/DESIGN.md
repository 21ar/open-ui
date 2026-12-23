[Open UI](../../../README.md) · [Health](../../apps/health-3703cd21/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1850845671)

# Shots 1850845671 · Apple Health Emotion Slider

[<img src="../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/video.mp4)

[Play recording](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/video.mp4) · 2000 × 2000 · 12.32 s · [Image notes](../../images/3cc317e42e3cd2e1/DESIGN.md)

## Behavior

This interaction showcases Apple&#x27;s reflective state-of-mind logging in the Health app. As the user drags the slider from &#x27;Very Unpleasant&#x27; to &#x27;Very Pleasant&#x27;, the central multi-layered, glass-like shape morphs its geometry, changing from sharp, complex purple petals to rounded, warm orange petals. Simultaneously, the entire screen&#x27;s background gradient, the slider track, and the primary button smoothly crossfade to match the emotional tone. The text labels snap and crossfade to reflect the current state, creating a highly tactile and emotionally resonant feedback loop.

Morph · Slide · Slider · Apple · Color · Button · Drag · Scrub · Pulse · Fade · Illustration · Text · Theme · Glow · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#DDE7E8` `#CFDBDF` `#C3D7DB`
4 s | 179 | 25.8 | `#BEBDE1` `#B7B5E0` `#D3D1EC`
8 s | 199 | 25.8 | `#C0D6C0` `#DAE6D9` `#CBDBCB`
12 s | 205 | 24.7 | `#FBCFA0` `#FDE0BF` `#BC835E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Drag, Scrub
- **Patterns** · Theme
- **Effects** · Morph, Color, Pulse, Fade, Glow, Grow, Shrink
- **Elements** · Slider, Button, Illustration, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D8E7EA` `#CCD5D8` · 5% dark pixels · [Image notes](../../images/3cc317e42e3cd2e1/DESIGN.md)

