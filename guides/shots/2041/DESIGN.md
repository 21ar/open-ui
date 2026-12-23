[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1537470026)

# Shots 1537470026 · Monogram Keyboard Icon Morph to Chat Input Interaction

[<img src="../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/video.mp4) · 2160 × 2160 · 5.78 s · [Image notes](../../images/bb434619f890f677/DESIGN.md)

## Behavior

When the keyboard dismisses, the multiline text input container collapses and translates downward, morphing seamlessly into a floating bottom pill bar that houses an add button, a prominent voice microphone pill, and a keyboard toggle icon. Tapping the keyboard icon reverses the transition: the bottom bar expands upward into the full text entry container with attached action icons in sync with the sliding system keyboard.

Morph · Chat · Voice · Input · Button · Icon · AI · Assistant · Spring Physics · Slide · Tap · Show/Hide · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#F7F7F7` `#FCFCFC`
2 s | 240 | 0.3 | `#FDFDFD` `#F4F4F4` `#FCFCFC`
4 s | 240 | 0.3 | `#FDFDFD` `#F4F4F4` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Chat, Voice, AI, Assistant
- **Effects** · Morph, Spring Physics, Show/Hide, Grow, Shrink
- **Elements** · Input, Button, Icon

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/bb434619f890f677/DESIGN.md)

