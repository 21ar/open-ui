[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1581313525)

# Shots 1581313525 · Honk Clear Chat Tooltip Bubble Interaction

[<img src="../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4) · 2160 × 2160 · 4.07 s · [Image notes](../../images/68a3f42f0bec46a0/DESIGN.md)

## Behavior

In this onboarding flow for Honk, a tooltip guides the user to tap the erase button on the custom toolbar. Triggering the action causes the chat bubble to spring-scale into a larger blue container while clearing its text content. Upon completion, a party popper reaction triggers, bursting confetti particles to reward the user.

Tooltip · Chat · Grow · Shrink · Tap · Color · Reaction · Confetti · Onboarding · Spring Physics · Particles · Bounce · Delete · Text · Input · Success State · Fade · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#EDECF4` `#C7D1E1` `#FCFBFE`
2 s | 189 | 32.9 | `#0185FD` `#BAC2D0` `#F4F2F7`
4 s | 217 | 32.8 | `#EDECF5` `#C7D1E1` `#FCFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Chat, Reaction, Onboarding, Delete, Success State
- **Effects** · Grow, Shrink, Color, Confetti, Spring Physics, Particles, Bounce, Fade
- **Elements** · Tooltip, Text, Input, Icon, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D0D0D6` `#B0B0B4` · 3% dark pixels · [Image notes](../../images/68a3f42f0bec46a0/DESIGN.md)

