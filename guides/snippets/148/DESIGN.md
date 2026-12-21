[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-148)

# Snippets 148 · Chat Header Presence Ring Animation

[<img src="../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/video.mp4) · 1180 × 740 · 12.48 s · [Image notes](../../images/af6f7617e253a964/DESIGN.md)

## Behavior

The video starts inside a chat with Alex. The subtitle changes to say they left the chat. Then the subtitle changes back to empty space under the name. The process repeats with the left message appearing again. It plays on its own and repeats; tap anywhere to start it again.

Color · Chat · Show/Hide · Fade · Text · Badge · Spring Physics · Bounce · Icon

[Inspect the Swift implementation](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/source.swift) · TimelineView, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#E9E9EF` `#FDFDFD` `#F3F4F7`
4 s | 240 | 0.0 | `#E9E9EF` `#FDFDFD` `#F3F4F6`
8 s | 240 | 0.0 | `#E9E9EF` `#FDFDFD` `#F3F4F7`
12 s | 240 | 0.0 | `#E9E9EF` `#FDFDFD` `#F3F4F7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Chat
- **Effects** · Color, Show/Hide, Fade, Spring Physics, Bounce
- **Elements** · Text, Badge, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/image-0.png) Supporting image · 160 × 100 · `#F3F2F6` `#D2D3D3` `#B1AEAE` · 0% dark pixels · [Image notes](../../images/a191d9347c6afaba/DESIGN.md)

[<img src="../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/image-1.png) Poster · 800 × 502 · `#F1F1F4` `#F5C39A` `#452818` · 1% dark pixels · [Image notes](../../images/af6f7617e253a964/DESIGN.md)

