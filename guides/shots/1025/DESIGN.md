[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1318370325)

# Shots 1318370325 · Grok New Chat Suggestions Pop Interaction

[<img src="../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/ce23f6fae748fd44/DESIGN.md)

## Behavior

In the Grok AI chat interface, suggestion pills located above the input field periodically cycle to present new prompt ideas. This transition is triggered automatically by a system timer. During the transition, the existing suggestion pills fade out while sliding downward, and the new suggestions seamlessly fade in while sliding down into their final positions. This subtle vertical translation combined with a soft crossfade keeps the interface dynamic and engaging without distracting the user from typing.

New · Chat · AI · Input · Fade · Slide · Button · Text · Quick Actions · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#F7F5F6` `#E8E7E9` `#B8B9C0`
2 s | 227 | 1.0 | `#F7F5F6` `#E6E5E8` `#B7B8C0`
4 s | 227 | 0.6 | `#F7F5F6` `#E6E5E8` `#B7B8C0`
6 s | 227 | 0.3 | `#F7F5F6` `#E6E5E8` `#B7B8C0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · New, Chat, AI, Quick Actions, Idle Animation
- **Effects** · Fade
- **Elements** · Input, Button, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD4` `#B2B3B7` · 3% dark pixels · [Image notes](../../images/ce23f6fae748fd44/DESIGN.md)

