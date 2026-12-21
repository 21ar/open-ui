[Open UI](../../../README.md) · [I am](../../apps/i-am-e3683d05/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-070)

# Snippets 070 · Streak Plant Line Drawing Animation

[<img src="../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/video.mp4)

[Play recording](../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/video.mp4) · 1180 × 1600 · 9.76 s · [Image notes](../../images/01772b2eb4cb7750/DESIGN.md)

## Behavior

A large serif 1 pops up from small on a soft paper background while the first circle in a row of weekdays fills coral, gets a white tick and wobbles before settling. Thin ink lines then draw a plant from the ground up: the trunk, a long lower blade, a small inner leaf, the rising stem and finally the top blade, over about six seconds. Tiny four point sparkles flash around it and throw out a ring of fine marks as they fade. Tap anywhere to play it again.

Sound · Streak · Confetti · Pulse · Color · Grow · Shrink · Reward · Tap · Illustration · Bottom Sheet · Button · Draw · Gamification · Success State · Fade · Progress · Reveal

[Inspect the Swift implementation](../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F3EEED` `#FBF9FA` `#EFEEF0`
2 s | 238 | 1.2 | `#F3EEED` `#FBF9FA` `#D5CFD2`
4 s | 238 | 0.8 | `#F3EEED` `#FAF8F9` `#D3CED1`
6 s | 237 | 0.6 | `#F3EEED` `#FAF8F9` `#D3CED1`
8 s | 237 | 0.6 | `#F3EEED` `#FAF8F9` `#D3CED1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Reward, Gamification, Success State
- **Effects** · Sound, Confetti, Pulse, Color, Grow, Shrink, Draw, Fade, Reveal
- **Elements** · Illustration, Bottom Sheet, Button, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/image-0.png) Supporting image · 160 × 217 · `#F7F2F2` `#D1CFD0` `#B1AFB1` · 0% dark pixels · [Image notes](../../images/3fc949ec08fb8a83/DESIGN.md)

[<img src="../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/I%20am/snippets/070-streak-plant-line-drawing-animation/image-1.png) Poster · 800 × 1085 · `#F4F0F0` `#293342` `#CFCED1` · 1% dark pixels · [Image notes](../../images/01772b2eb4cb7750/DESIGN.md)

