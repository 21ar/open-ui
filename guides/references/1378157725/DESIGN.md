[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1378157725)

# Shots 1378157725 · ChatGPT Your Year Scribble Interaction

[<img src="../../../library/by-app/ChatGPT/shots/1752-chatgpt-your-year-scribble-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/1752-chatgpt-your-year-scribble-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/1752-chatgpt-your-year-scribble-interaction/video.mp4) · 2160 × 2160 · 4.98 s · [Image notes](../../images/d65c6d0abb86af97/DESIGN.md)

## Behavior

An engaging, gamified interaction where the user rubs or scribbles across a misty, frosted gradient area to reveal a hidden text prediction. As the user drags their finger, the blurred, illegible placeholder text is cleared away to reveal crisp typography, accompanied by a trail of glowing, colorful particle sparks that follow the touch path.

AI · Reveal · Drag · Scrub · Text · Color · Particles · Gamification · Easter Egg · Glow · Recap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#DB8E6E` `#F8F2F1`
2 s | 225 | 5.3 | `#FDFDFD` `#DE9B73` `#F8F2F0`
4 s | 221 | 4.0 | `#FDFDFD` `#DC9C76` `#EBC1B4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · AI, Gamification, Recap
- **Effects** · Reveal, Color, Particles, Glow
- **Elements** · Text, Easter Egg

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/1752-chatgpt-your-year-scribble-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/1752-chatgpt-your-year-scribble-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B7B5B6` `#F49153` · 3% dark pixels · [Image notes](../../images/d65c6d0abb86af97/DESIGN.md)

