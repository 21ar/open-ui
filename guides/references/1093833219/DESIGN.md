[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1093833219)

# Shots 1093833219 · Family Token List Item Morph to Send Screen Transition

[<img src="../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/video.mp4) · 2000 × 2000 · 4.48 s · [Image notes](../../images/a00a6aa99371db2b/DESIGN.md)

## Behavior

When a user taps a token from the list, the selected item morphs into a compact, centered token selector badge. The remaining list items fade and slide out of view. Simultaneously, a numeric keypad slides up from the bottom, and the transaction amount ($0) scales and fades into the center. Tapping the token badge reverses this animation, gracefully sliding the keypad away and restoring the full token list with a subtle staggered spring effect.

Morph · Input · Tap · Slide · Grow · Shrink · Sequence · Shared Element · Spring Physics · Stagger · Button · Fade · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#000000` `#0A0809` `#211B1F`
2 s | 10 | 0.2 | `#000000` `#0A080A` `#211B1F`
4 s | 9 | 2.0 | `#000000` `#171315` `#080708`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Sequence, Spring Physics, Stagger, Fade, Reveal
- **Elements** · Input, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/a00a6aa99371db2b/DESIGN.md)

