[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-012)

# Snippets 012 · Keyboard to Input Morph Interaction

[<img src="../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/video.mp4) · 1180 × 1344 · 4.96 s · [Image notes](../../images/0e1251b74fbf3ed6/DESIGN.md)

## Behavior

A round plus button, a black mic pill and a round keyboard button sit along the bottom. Tapping the keyboard button slides the side buttons out and fades the pill. A light input box with Type something and photo, camera and note icons grows in its place and rises as the keyboard slides up. Closing it drops the box back into the three buttons. Tap the keyboard button to open the input, and tap above it to close it.

Morph · Chat · Voice · Input · Button · Icon · AI · Assistant · Spring Physics · Slide · Tap · Show/Hide · Grow · Shrink

[Inspect the Swift implementation](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/source.swift) · DragGesture, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FFFFFF` `#F6F6F6` `#FEFEFE`
1.84 s | 249 | 11.1 | `#FFFFFF` `#FEFEFE` `#F7F7F7`
2.68 s | 238 | 20.1 | `#DDDEE5` `#FBFBFB` `#FFFFFF`
3.12 s | 251 | 14.7 | `#FFFFFF` `#FAFAFA` `#FEFEFE`
3.64 s | 241 | 15.1 | `#FFFFFF` `#E3E3E7` `#F9F9F9`
4.2 s | 252 | 13.7 | `#FFFFFF` `#FAFAFA` `#F8F8F8`

Review 1.84–2.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-0.png) Supporting image · 160 × 182 · `#FDFDFD` `#171717` `#CECECE` · 2% dark pixels · [Image notes](../../images/1b9609c8a7ce6e79/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-1.png) Poster · 800 × 911 · `#FDFDFD` `#151515` `#D7D7D7` · 2% dark pixels · [Image notes](../../images/0e1251b74fbf3ed6/DESIGN.md)

