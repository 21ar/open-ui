[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1852978705)

# Shots 1852978705 · Mist Knob Interaction

[<img src="../../../library/by-app/Mist/shots/0748-mist-knob-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0748-mist-knob-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0748-mist-knob-interaction/video.mp4) · 2000 × 2000 · 14.57 s · [Image notes](../../images/1aeb06e520e6ab80/DESIGN.md)

## Behavior

In this playful interaction, dragging the purple joystick-like knob directly controls the expression and distortion of a retro CRT mascot face. As the user scrubs the knob in 2D space, the mascot&#x27;s eyes and mouth stretch, morph, and wobble, mimicking the physical tension of the input. The real-time feedback combines a tactile physical control with organic, fluid digital distortion, creating a highly engaging, toy-like interface.

Drag · Scrub · Mascot · Morph · Slider · Sound · Illustration · Skeuomorphic · Glow · Wiggle · Widget · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#19191C` `#8A3A21` `#97432E`
4 s | 48 | 20.9 | `#0F0A1D` `#211144` `#703748`
8 s | 50 | 4.3 | `#19191C` `#723752` `#411F4A`
12 s | 49 | 7.4 | `#0F0A1D` `#211145` `#716B73`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Mascot
- **Effects** · Morph, Sound, Skeuomorphic, Glow, Wiggle
- **Elements** · Slider, Illustration, Widget, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0748-mist-knob-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0748-mist-knob-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#8D3A22` · 31% dark pixels · [Image notes](../../images/1aeb06e520e6ab80/DESIGN.md)

