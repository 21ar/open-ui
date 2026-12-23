[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1248673741)

# Shots 1248673741 · Monogram Pulse Sweep Chat Response Reveal Interaction

[<img src="../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/video.mp4) · 2160 × 2160 · 6.62 s · [Image notes](../../images/7a3f76ff43293a8e/DESIGN.md)

## Behavior

Upon tapping a suggested question card, the interface initiates a loading state within the bottom mic pill. A soft, translucent pulse sweep effect then washes across the screen from the top-left, acting as a transition mask to clear the previous view. Simultaneously, the compact floating mic pill at the bottom expands horizontally to transform into a three-button dock containing a plus icon, the microphone, and a chat bubble icon. The new chat response content then slides up from the bottom with a subtle staggered entry for text blocks and iconography, creating a seamless transition from query to answer.

AI · Assistant · Chat · Voice · Reveal · Slide · Fade · Pulse · Button · Card · Morph · Liquid Glass · Tap · Text · Stagger · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#EBE9E6` `#FDFDFD` `#EFEDE9`
2 s | 173 | 58.5 | `#ACACB4` `#B6B9C3` `#B4B4C0`
4 s | 234 | 61.7 | `#FDFDFD` `#DADADA` `#F5F5F5`
6 s | 235 | 0.5 | `#FDFDFD` `#DCDCDC` `#F6F6F6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D3D2D2` `#B7B6B6` · 3% dark pixels · [Image notes](../../images/7a3f76ff43293a8e/DESIGN.md)

