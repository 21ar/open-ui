[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-019)

# Snippets 019 · Spin to Circle Animation

[<img src="../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/video.mp4) · 1180 × 1180 · 5.55 s · [Image notes](../../images/d1d191468588b997/DESIGN.md)

## Behavior

On a black screen, a small ring with a light to dark sweep spins faster and faster as it grows. Near full size it fills in and becomes a solid pale circle. The circle then keeps breathing, swelling and shrinking a little while its shade drifts between white and light gray. It plays when the view appears, and a tap replays it.

Voice · Grow · Shrink · Spin · Text · Color · Morph · AI · Pulse · Loading · Chat · Assistant · Button · Icon · Tap

[Inspect the Swift implementation](../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/source.swift) · TimelineView, Canvas

**Psychology** Companion Effect, Halo Effect

**Impact** Perception of Intelligence, Anticipation, Trust Building

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#5F5E61` `#B7B6BB`
1.68333 s | 23 | 23.9 | `#000000` `#8D8B90` `#D5D3D8`
3.68333 s | 150 | 127.2 | `#FBF7FD` `#000000` `#020002`

Review 1.68333–3.68333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Voice, AI, Loading, Chat, Assistant
- **Effects** · Grow, Shrink, Spin, Color, Morph, Pulse
- **Elements** · Text, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/image-0.png) Supporting image · 160 × 160 · `#010101` `#2E2E30` `#4E4D51` · 84% dark pixels · [Image notes](../../images/76548494fdcfd9a3/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/019-spin-to-circle-animation/image-1.png) Poster · 800 × 800 · `#EFEBF1` `#000000` `#2D2C2E` · 46% dark pixels · [Image notes](../../images/d1d191468588b997/DESIGN.md)

