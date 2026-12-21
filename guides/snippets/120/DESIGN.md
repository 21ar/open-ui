[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-120)

# Snippets 120 · Percent Answer Badge Rings Keypad

[<img src="../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/video.mp4)

[Play recording](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/video.mp4) · 1180 × 2284 · 6.84 s · [Image notes](../../images/87a7ab09f5cbcdb4/DESIGN.md)

## Behavior

A question reads 10% of 10 on a deep plum screen, with a stack of faint triangles behind the percentage and a number pad below. Typing 1 puts a large thin number in the middle. Tapping SUBMIT swells the number into a mint circle while thin rings drift outward and fade. A pale triangle rises out of the stack as the percentage fades, the circle turns white and shrinks away, and the next question appears with a line explaining the last one. Tap 1 and then SUBMIT, then tap 5 and SUBMIT for the next question.

Workout · Input · Spin · Slide · Fade · Pulse · Color · Text · Tap · Reward · Badge · Grow · Shrink · Counter · Success State · Gamification

[Inspect the Swift implementation](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/source.swift) · TimelineView, custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 51 | — | `#73153C` `#63173D` `#69153D`
2 s | 57 | 6.0 | `#72153C` `#64173D` `#58183E`
4 s | 51 | 6.2 | `#73153C` `#63173D` `#69153D`
6 s | 57 | 5.9 | `#73153C` `#64173D` `#69153D`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Workout, Reward, Success State, Gamification
- **Effects** · Spin, Fade, Pulse, Color, Grow, Shrink
- **Elements** · Input, Text, Badge, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/image-0.png) Supporting image · 160 × 310 · `#70173E` `#6A1840` `#561A40` · 96% dark pixels · [Image notes](../../images/f5540c12c4eebb91/DESIGN.md)

[<img src="../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/image-1.png) Poster · 800 × 1548 · `#6B153C` `#58173D` `#722D4A` · 99% dark pixels · [Image notes](../../images/87a7ab09f5cbcdb4/DESIGN.md)

