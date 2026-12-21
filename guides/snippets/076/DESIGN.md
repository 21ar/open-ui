[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-076)

# Snippets 076 · Chapter Title Dissolve Progress Bar Interaction

[<img src="../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/video.mp4) · 1120 × 280 · 8.08 s · [Image notes](../../images/3a4e9240e09ddb15/DESIGN.md)

## Behavior

A chapter title with a tiny triangle sits above a thin progress bar split into ten segments of different lengths, with the time played and the time left underneath, on a pale page. Tapping the arrow on the right fills the bar to the start of the next chapter at once and updates both times, while the old title drifts left and blurs out as the new one slides in from the right and sharpens. The clock keeps ticking from there. Tap the arrow to skip to the next chapter.

Text · Scrub · Quick Actions · Player · Reaction · Blur · Grow · Scroll · Color · Progress · Tap · Menu · Slide · Reveal · Bottom Sheet · Button · Fade · Slider · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F4F2F6` `#D9D6DB` `#E4E1E6`
2 s | 236 | 3.4 | `#F4F2F6` `#D9D6DB` `#8B898D`
4 s | 234 | 5.0 | `#F4F2F6` `#DBD8DD` `#878589`
6 s | 231 | 4.8 | `#F4F2F6` `#58575A` `#E2E0E4`
8 s | 231 | 0.2 | `#F4F2F6` `#5E5C5F` `#DBD8DD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Scroll, Tap, Slide
- **Patterns** · Quick Actions, Reaction
- **Effects** · Blur, Grow, Color, Reveal, Fade, Spring Physics
- **Elements** · Text, Player, Progress, Menu, Bottom Sheet, Button, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-0.png) Supporting image · 160 × 40 · `#F6F4F9` `#D5D3D8` `#8C8A8F` · 1% dark pixels · [Image notes](../../images/3dc30ca60ee81c37/DESIGN.md)

[<img src="../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-1.png) Poster · 800 × 200 · `#F5F3F9` `#D7D4DA` `#070608` · 2% dark pixels · [Image notes](../../images/3a4e9240e09ddb15/DESIGN.md)

