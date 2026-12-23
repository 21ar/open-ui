[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1133225410)

# Shots 1133225410 · Breathwrk Player Slider Interaction

[<img src="../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/video.mp4) · 2000 × 2000 · 11.78 s · [Image notes](../../images/f78cfddf1e821dc7/DESIGN.md)

## Behavior

In the Breathwrk player, dragging the progress slider lifts the current time indicator into a floating bubble above the track. As the user scrubs back and forth, the background gradient dynamically morphs and pulses, reflecting the breathing state (inhale, hold, exhale) at that specific timestamp. This provides immediate visual feedback of the session&#x27;s structure directly tied to the physical scrubbing gesture.

Player · Slider · Drag · Scrub · Color · Progress · Blur · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#281912` `#744C30` `#8F6B3C`
4 s | 75 | 6.7 | `#271A11` `#68542F` `#836C3C`
8 s | 77 | 7.7 | `#281A12` `#685B2E` `#45311D`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Effects** · Color, Blur, Morph
- **Elements** · Player, Slider, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#291912` `#754A2F` · 28% dark pixels · [Image notes](../../images/f78cfddf1e821dc7/DESIGN.md)

