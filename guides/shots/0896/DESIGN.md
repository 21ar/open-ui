[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1737610889)

# Shots 1737610889 · Instagram Story Question Slider Interaction

[<img src="../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/video.mp4) · 2000 × 2000 · 7.35 s · [Image notes](../../images/57b82a256894d83d/DESIGN.md)

## Behavior

This interaction features a question slider sticker. When the user drags or taps the emoji slider handle, a giant version of the emoji scales up dynamically with bouncy spring physics, providing real-time visual feedback before shrinking back down upon release.

Slider · Grow · Shrink · Slide · Scrub · Reaction · Typing · Chat · Story · Tap · Drag · Spring Physics · Bounce · Input · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#452838` `#4C0035` `#AB939D`
2 s | 68 | 7.2 | `#50002E` `#81595F` `#4C2E3B`
4 s | 65 | 7.2 | `#452838` `#4D0033` `#51002C`
6 s | 65 | 1.5 | `#442737` `#4D0033` `#51002C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Typing, Tap, Drag
- **Patterns** · Reaction, Chat
- **Effects** · Grow, Shrink, Spring Physics, Bounce
- **Elements** · Slider, Story, Input, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4D0433` `#D2D1D2` · 29% dark pixels · [Image notes](../../images/57b82a256894d83d/DESIGN.md)

