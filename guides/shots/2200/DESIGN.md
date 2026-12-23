[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1182766116)

# Shots 1182766116 · ChatGPT New Chat Drag Up Gesture Animation

[<img src="../../../library/by-app/ChatGPT/shots/2200-chatgpt-new-chat-drag-up-gesture-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/2200-chatgpt-new-chat-drag-up-gesture-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/2200-chatgpt-new-chat-drag-up-gesture-animation/video.mp4) · 2160 × 2160 · 5.73 s · [Image notes](../../images/420ebbd763255ff7/DESIGN.md)

## Behavior

Pulling up from the bottom of the conversation area triggers a dynamic circular progress indicator. As the user drags upward, an arc draws clockwise along the ring. Once the drag threshold is met, the ring snaps into a solid blue circular button with a pencil icon via a punchy spring scale animation, confirming the action to initiate a new chat session.

AI · Chat · Drag · Pull · Draw · Progress · Button · Icon · Bounce · Spring Physics · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F7F7F7` `#FAF5F9` `#F6F5F6`
2 s | 236 | 0.7 | `#F7F7F7` `#F6F5F6` `#FAF5F9`
4 s | 236 | 1.2 | `#F7F7F7` `#FAF5F9` `#F5F5F6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Pull
- **Patterns** · AI, Chat
- **Effects** · Draw, Bounce, Spring Physics, Morph
- **Elements** · Progress, Button, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/2200-chatgpt-new-chat-drag-up-gesture-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/2200-chatgpt-new-chat-drag-up-gesture-animation/image-0.png) Poster · 800 × 800 · `#F8F7F7` `#D1D0D1` `#B6B6B6` · 6% dark pixels · [Image notes](../../images/420ebbd763255ff7/DESIGN.md)

