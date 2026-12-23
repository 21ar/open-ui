[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1940182063)

# Shots 1940182063 · Duolingo Music Note Drag Interaction

[<img src="../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/video.mp4) · 2000 × 2000 · 5.60 s · [Image notes](../../images/9897cdbb539c88c7/DESIGN.md)

## Behavior

In Duolingo&#x27;s music curriculum, users learn note placement through a highly tactile vertical slider. Dragging the handle vertically scrubs through different pitches on the treble clef, snapping cleanly to each line and space with synchronous audio feedback. Once the user drags to the correct note (E) and releases, the slider handle instantly morphs into a vibrant green quarter note. This success state is accompanied by a subtle springy bounce, a green flash, and a smooth advancement of the top progress bar, reinforcing learning through immediate, multi-sensory feedback.

Drag · Sound · Color · Slider · Confetti · Progress · Morph · Scrub · Gamification · Icon · Success State · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#F0F0F1` `#AEB2B2`
2 s | 231 | 2.4 | `#FDFDFD` `#E4EEF2` `#A9B0B2`
4 s | 232 | 2.4 | `#FDFDFD` `#F1F0F1` `#B2B3B3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Slide
- **Patterns** · Gamification, Success State
- **Effects** · Sound, Color, Confetti, Morph
- **Elements** · Slider, Progress, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/9897cdbb539c88c7/DESIGN.md)

