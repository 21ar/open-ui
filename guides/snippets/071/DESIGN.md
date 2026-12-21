[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-071)

# Snippets 071 · Lesson Bar Fill XP Count Animation

[<img src="../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/video.mp4) · 1180 × 618 · 7.88 s · [Image notes](../../images/06bcf7b5fd7ec581/DESIGN.md)

## Behavior

A white card with a thin outline fades in, showing the XP earned today above a five part progress bar and a blue Start a lesson button. A green fill runs left to right through the bar, crossing the small gaps between its tracks until four of the five are full. Just as it nears the end, the total ticks up from 300 XP to 500 XP and holds. Tap anywhere to play it again.

Text · Sound · Stats · Progress · Color · Graph · Reward · Counter · Gamification

[Inspect the Swift implementation](../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#FDFBFC` `#66C8E6` `#FEF3D4`
0.36 s | 252 | 31.9 | `#FDFBFC`
2.36 s | 220 | 31.9 | `#FDFBFC` `#66C8E6` `#FEF4D5`
3.36 s | 252 | 31.9 | `#FDFBFC`
5.36 s | 220 | 31.9 | `#FDFBFC` `#22B3EE` `#A9DDDE`
7.36 s | 220 | 0.1 | `#FDFBFC` `#66C8E6` `#FEF3D6`

Review 0–0.36 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Reward, Gamification
- **Effects** · Sound, Color
- **Elements** · Text, Progress, Graph, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/image-0.png) Supporting image · 160 × 84 · `#FCFEFD` `#26B2F0` `#D1F4F4` · 0% dark pixels · [Image notes](../../images/2618cc63e9e48e43/DESIGN.md)

[<img src="../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/snippets/071-lesson-bar-fill-xp-count-animation/image-1.png) Poster · 800 × 419 · `#FCFBFB` `#22B3ED` `#3BB697` · 0% dark pixels · [Image notes](../../images/06bcf7b5fd7ec581/DESIGN.md)

