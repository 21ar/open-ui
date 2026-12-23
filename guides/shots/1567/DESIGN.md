[Open UI](../../../README.md) · [Queue · Movies](../../apps/queue-movies-bf07bf4f/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1327996219)

# Shots 1327996219 · Queue Ask AI Chat Random Prompt Interaction

[<img src="../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/video.mp4) · 2000 × 2000 · 12.70 s · [Image notes](../../images/512fe8012cb164a3/DESIGN.md)

## Behavior

In this AI movie search assistant, tapping a prompt suggestion or entering text populates the prompt into the chat thread. As the query processes, the credit counter in the upper right header counts down, and a 3D rotating poster orb appears as a tactile loading state. Once ready, the new movie recommendation card slides up into the message list with subtle spring physics.

Chat · Assistant · Spin · 3D · Text · Input · AI · Card · Tap · Loading · Counter · Spring Physics · Slide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#837BF1` `#3D486C` `#6067AA`
4 s | 115 | 17.3 | `#8578F8` `#3B466B` `#4F6198`
8 s | 119 | 7.6 | `#877EF4` `#3E4A6F` `#52659C`
12 s | 127 | 20.4 | `#7A81DB` `#3D496E` `#50639A`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Assistant, 3D, AI, Loading
- **Effects** · Spin, Spring Physics, Reveal
- **Elements** · Text, Input, Card, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D2` `#38496D` `#8573FC` · 16% dark pixels · [Image notes](../../images/512fe8012cb164a3/DESIGN.md)

