[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-138)

# Snippets 138 · Voice Button Thinking Pill Shimmer Interaction

[<img src="../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/video.mp4) · 1180 × 276 · 6.44 s · [Image notes](../../images/0ebb6ecade590c80/DESIGN.md)

## Behavior

A dark microphone capsule in a white rim sits between a plus button and a keyboard button on a warm grey screen. Tapping it makes the side buttons slide out to the edges and fade. The capsule widens a little as the microphone slips left and a stop icon with the word Thinking slides in. A soft white glint travels across the word once. After two seconds the capsule shrinks back to the microphone and the side buttons glide in again. Tap the microphone to start it; tap the stop button to cancel.

AI · Assistant · Chat · Voice · Reveal · Slide · Fade · Pulse · Button · Card · Morph · Liquid Glass · Tap · Text · Stagger · Input

[Inspect the Swift implementation](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/source.swift) · TimelineView, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#EEECEB` `#E9E7E6` `#EDEBE9`
2 s | 209 | 0.2 | `#EEECEB` `#E9E7E6` `#EDEBE9`
4 s | 209 | 0.1 | `#EEECEB` `#E9E7E6` `#EDEBE9`
6 s | 203 | 13.9 | `#EEECEB` `#4F4E4C` `#E4E1E0`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · AI, Assistant, Chat, Voice
- **Effects** · Reveal, Fade, Pulse, Morph, Stagger
- **Elements** · Button, Card, Liquid Glass, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/image-0.png) Supporting image · 160 × 37 · `#EFEEEC` `#151513` `#D7D6D4` · 12% dark pixels · [Image notes](../../images/91df6ac57c63f784/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/image-1.png) Poster · 800 × 187 · `#EEECEC` `#151511` `#D7D5D4` · 12% dark pixels · [Image notes](../../images/0ebb6ecade590c80/DESIGN.md)

