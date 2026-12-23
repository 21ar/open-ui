[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1087415773)

# Shots 1087415773 · Apple Music Sing

[<img src="../../../library/by-app/Music/shots/0219-apple-music-sing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0219-apple-music-sing/video.mp4) · 2000 × 2000 · 14.27 s · [Image notes](../../images/e8790cd599742004/DESIGN.md)

## Behavior

When the user taps the microphone icon in Apple Music Sing, the button smoothly morphs and expands upwards into a vertical pill-shaped slider. Dragging the slider adjusts the vocal volume, accompanied by a responsive spring-like stretch. After a period of inactivity or another tap, the slider collapses back into the compact microphone icon button, maintaining a fluid, organic transition throughout.

Apple · Button · Slider · Morph · Tap · Drag · Player · Text · Icon · Scrub · Grow · Shrink · Spring Physics · Blur

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#192021` `#132F30` `#132829`
4 s | 38 | 2.9 | `#192021` `#112F30` `#162627`
8 s | 36 | 8.3 | `#192021` `#122E2E` `#162728`
12 s | 41 | 12.4 | `#122F30` `#182020` `#1B1E20`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Drag, Scrub
- **Effects** · Morph, Grow, Shrink, Spring Physics, Blur
- **Elements** · Button, Slider, Player, Text, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/0219-apple-music-sing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0219-apple-music-sing/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#152627` `#0C1011` · 54% dark pixels · [Image notes](../../images/e8790cd599742004/DESIGN.md)

