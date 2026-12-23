[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1687640424)

# Shots 1687640424 · Honk Left Chat Contextual Wave Emoji Burst Animation

[<img src="../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/video.mp4) · 2160 × 2160 · 5.73 s · [Image notes](../../images/7db2454e729514cc/DESIGN.md)

## Behavior

When a user&#x27;s chat partner leaves the chat, the header updates with a &#x27;Left the Chat&#x27; status. Simultaneously, a contextual &#x27;HONK&#x27; button featuring a waving hand icon slides into the input toolbar. To draw attention and offer a quick goodbye gesture, a playful burst of waving hand emojis erupts from the new button, floating upwards, scattering, and gently fading out.

Chat · Grow · Reaction · Typing · Input · Show/Hide · Particles · Spring Physics · Button · Shrink · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#EAEAF1` `#2282E4` `#D3D2DA`
2 s | 183 | 21.3 | `#007DFD` `#D3D7E0` `#EFEFF4`
4 s | 201 | 19.4 | `#EBEAF2` `#2382E3` `#D1D1D9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Chat, Reaction
- **Effects** · Grow, Show/Hide, Particles, Spring Physics, Shrink, Reveal
- **Elements** · Input, Button, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD5` `#007CFD` · 7% dark pixels · [Image notes](../../images/7db2454e729514cc/DESIGN.md)

