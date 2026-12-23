[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1041393877)

# Shots 1041393877 · Mist Settings Knob Interaction

[<img src="../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/video.mp4) · 2000 × 2000 · 16.90 s · [Image notes](../../images/75a7d7b5e26b8500/DESIGN.md)

## Behavior

This interaction showcases a highly skeuomorphic, hardware-inspired settings interface. Users navigate a pixelated menu by dragging a virtual purple joystick knob, which moves a selection arrow up and down with snappy, instant transitions. Pressing the red physical button selects an option. When switching the skin from dark to light, the entire device frame, screen background, and button colors instantly swap to their light-mode counterparts, providing immediate visual feedback that matches the tactile, retro aesthetic.

Theme · Tap · Drag · Menu · Color · Picker · Button · Skeuomorphic · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000001` `#171B18` `#7E654F`
4 s | 35 | 0.6 | `#000001` `#171C1A` `#7F654F`
8 s | 35 | 2.4 | `#000001` `#171B1A` `#683338`
12 s | 116 | 81.1 | `#000001` `#AEA09B` `#E6EBF3`
16 s | 116 | 2.7 | `#000001` `#A77783` `#E6EBF3`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag
- **Patterns** · Theme
- **Effects** · Color, Skeuomorphic
- **Elements** · Menu, Picker, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0746-mist-settings-knob-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0D0F` `#D1D2D2` `#BA4322` · 32% dark pixels · [Image notes](../../images/75a7d7b5e26b8500/DESIGN.md)

