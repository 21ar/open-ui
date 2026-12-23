[Open UI](../../../README.md) · [Carrot](../../apps/carrot-617fec0e/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1889865617)

# Shots 1889865617 · Carrot Personality Slider

[<img src="../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/video.mp4)

[Play recording](../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/video.mp4) · 2000 × 2000 · 7.43 s · [Image notes](../../images/6f3980b5f3e8cb41/DESIGN.md)

## Behavior

In this onboarding screen, dragging the slider thumb across five discrete steps changes the assistant&#x27;s personality from Professional to Overkill. As the slider advances, a tooltip above snaps to position and updates its copy. Concurrently, additional configuration tags (Speech, Politics, Profanity) spring into view below the slider with a staggered, scale-up animation, visually signaling the unlocked features of each personality level.

Slider · Picker · Onboarding · Setup · Reveal · Drag · Scrub · Tooltip · Button · Badge · Text · Weather · Assistant · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000001` `#0B0D18` `#295FA4`
2 s | 20 | 27.4 | `#000001` `#1F2635` `#257EEF`
4 s | 20 | 6.2 | `#000001` `#141821` `#257EF0`
6 s | 19 | 3.1 | `#000001` `#151721` `#2880EF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Setup, Weather, Assistant
- **Effects** · Reveal, Fade
- **Elements** · Slider, Picker, Tooltip, Button, Badge, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` `#0A78FD` · 33% dark pixels · [Image notes](../../images/6f3980b5f3e8cb41/DESIGN.md)

