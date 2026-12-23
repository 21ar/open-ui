[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1566407471)

# Shots 1566407471 · Honk Chat Bubble Dynamic Resize Back and Forth Interaction

[<img src="../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/video.mp4) · 2160 × 2160 · 13.20 s · [Image notes](../../images/e7be5d98767c9d2d/DESIGN.md)

## Behavior

In the Honk chat interface, the user&#x27;s message bubble dynamically adjusts its width and height in real-time to perfectly fit the text as it is typed. Rather than waiting for a message to be sent, the bubble expands, shrinks, and morphs character-by-character. This fluid transition uses spring physics, giving the bubble an elastic, organic feel that reacts instantly to keystrokes and backspaces.

Chat · Typing · Input · Grow · Shrink · Morph · Text · Spring Physics · Bounce · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FCFCFC` `#E0ECE6` `#979897`
4 s | 218 | 31.9 | `#ECEBF4` `#D0D5E0` `#FBFBFB`
8 s | 196 | 26.7 | `#CCCDD7` `#2380E0` `#F1F1F5`
12 s | 219 | 24.2 | `#ECEBF4` `#CFD5E0` `#FBFBFC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Chat
- **Effects** · Grow, Shrink, Morph, Spring Physics, Bounce
- **Elements** · Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B4B3B2` · 2% dark pixels · [Image notes](../../images/e7be5d98767c9d2d/DESIGN.md)

