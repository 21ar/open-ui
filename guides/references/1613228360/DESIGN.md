[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1613228360)

# Shots 1613228360 · Honk Chat Typing Interaction

[<img src="../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/video.mp4) · 2160 × 2160 · 26.47 s · [Image notes](../../images/a0c8d73b5d1802f1/DESIGN.md)

## Behavior

In this live messaging interaction from Honk, text renders in real-time character by character inside the active chat bubble as the user types on the keyboard. The chat bubble fluidly expands, shrinks, and morphs with spring physics to match the current length of the text string, while the recipient&#x27;s typing is simultaneously visible at the top.

Typing · Chat · Input · Reaction · Tap · Shrink · Grow · Color · Text · Spring Physics · Morph · Avatar · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 182 | — | `#007DFD` `#D5D9E1` `#F1F1F4`
4 s | 218 | 37.5 | `#ECEBF4` `#D1D6E1` `#FBFBFB`
8 s | 200 | 21.8 | `#E9E9F0` `#D0D0D9` `#2280E1`
12 s | 182 | 21.3 | `#007DFD` `#D4D7E1` `#FBFCFC`
16 s | 182 | 3.3 | `#007DFD` `#D6D9E2` `#F0F0F4`
20 s | 199 | 20.7 | `#C3CAD7` `#ECEBF3` `#2481E1`
24 s | 182 | 20.5 | `#007DFD` `#D5D8E1` `#F1F1F4`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Chat, Reaction
- **Effects** · Shrink, Grow, Color, Spring Physics, Morph, Bounce
- **Elements** · Input, Text, Avatar

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CFCFD4` `#007DFD` · 10% dark pixels · [Image notes](../../images/a0c8d73b5d1802f1/DESIGN.md)

