[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1981802219)

# Shots 1981802219 · Honk Chat Type Text Scale Effect

[<img src="../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/video.mp4) · 2160 × 2160 · 11.93 s · [Image notes](../../images/7c1f2579b4441b75/DESIGN.md)

## Behavior

In the Honk messaging app, text inside the chat bubble dynamically shrinks in font size as character count increases. This real-time scaling ensures the entire live message remains visible within the bubble container without overflowing.

Text · Chat · Input · Typing · Color · Zoom · Shrink · Grow · Assistant · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#ECEBF4` `#D0D5E0` `#FBFBFC`
4 s | 217 | 2.1 | `#ECEBF4` `#D1D5E0` `#FBFCFC`
8 s | 215 | 2.4 | `#ECEBF3` `#C5CFDF` `#FBFCFC`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Chat, Assistant
- **Effects** · Color, Zoom, Shrink, Grow, Spring Physics
- **Elements** · Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#CFCFD5` `#B0B1B3` · 4% dark pixels · [Image notes](../../images/7c1f2579b4441b75/DESIGN.md)

