[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1597478255)

# Shots 1597478255 · Elevate Explain Sheet to Page Conversation

[<img src="../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4) · 2000 × 2000 · 19.57 s · [Image notes](../../images/85f1881d1b488652/DESIGN.md)

## Behavior

Upon tapping the &#x27;Tell Me More&#x27; button, the dark purple game screen is replaced as a light grey full-screen chat interface expands to fill the viewport. A virtual assistant then delivers a step-by-step breakdown of the math problem. Each message bubble is preceded by a pulsing three-dot typing indicator, then slides up and fades in sequentially. Once the explanation is complete, two quick-reply buttons slide up from the bottom of the screen with a subtle springy bounce.

Bottom Sheet · Chat · Sequence · Input · Text · Tap · Typing · Grow · Pulse · Assistant · Button · Stagger · Fade · Slide · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#752345` `#612343` `#6D2245`
4 s | 141 | 79.0 | `#E6DDE2` `#5F2244` `#703251`
8 s | 215 | 76.4 | `#E6DDE2` `#018FF2` `#4FADED`
12 s | 206 | 10.3 | `#E6DDE2` `#1296EF` `#3AA8F2`
16 s | 191 | 16.7 | `#E6DDE2` `#0C8AE0` `#31A4F1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Chat, Assistant, Gamification
- **Effects** · Sequence, Grow, Pulse, Stagger, Fade
- **Elements** · Bottom Sheet, Input, Text, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#702346` `#5C2243` `#85294C` · 33% dark pixels · [Image notes](../../images/85f1881d1b488652/DESIGN.md)

