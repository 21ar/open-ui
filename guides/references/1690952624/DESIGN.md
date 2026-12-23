[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1690952624)

# Shots 1690952624 · Arc Search Summarize Interaction

[<img src="../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4) · 2000 × 2000 · 7.23 s · [Image notes](../../images/dac5f47f869be6bc/DESIGN.md)

## Behavior

When the user taps the &#x27;Summarize&#x27; button in Arc Search, the active webpage smoothly shrinks and scales down into a floating card, set against a rich, dark magenta gradient background. To indicate the AI is processing, the card performs a playful, organic wiggle animation alongside a &#x27;Summarizing for you...&#x27; loading message. Once the summary is ready, the card slides up to the top of the screen, and the AI-generated structured summary slides up from the bottom, revealing beautifully formatted text blocks and icons with a subtle springy settle.

Search · Zoom · Shrink · Color · Wiggle · Loading · Reveal · Grow · AI · Input · Quick Actions · Card · Tap · Bottom Sheet · Button · Fade · Shared Element · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#1E1B1F` `#33333A` `#242227`
2 s | 55 | 41.5 | `#1D1926` `#2F1E3A` `#67314E`
4 s | 57 | 18.2 | `#281C30` `#1C1823` `#733B5D`
6 s | 50 | 18.2 | `#1F1B2A` `#3E3642` `#2B1D24`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, AI, Quick Actions, Shared Element
- **Effects** · Zoom, Shrink, Color, Wiggle, Reveal, Grow, Fade, Spring Physics, Stagger
- **Elements** · Search, Input, Card, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#18161A` `#2B2B2E` · 28% dark pixels · [Image notes](../../images/dac5f47f869be6bc/DESIGN.md)

