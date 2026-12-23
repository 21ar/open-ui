[Open UI](../../../README.md) · [JioHotstar](../../apps/jiohotstar-60a2e001/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1060482617)

# Shots 1060482617 · JioHotstar Bottom Filter Tab Interaction

[<img src="../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/video.mp4) · 2160 × 2160 · 6.13 s · [Image notes](../../images/e85921f15919d70a/DESIGN.md)

## Behavior

This interaction showcases a floating bottom filter tab that adapts dynamically to user selections. When a filter like &#x27;Movies&#x27; or &#x27;TV&#x27; is selected, the pill-shaped button morphs, expanding horizontally with a springy ease to reveal the filter name alongside a close button. When multiple filters are active, they sit side-by-side within the expanded pill. Clearing a filter triggers a smooth contraction of the pill back into its default state, accompanied by a crossfade and slide transition of the content grid above it.

Tabs · Button · Morph · Reveal · Tap · Fade · Card · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 64 | — | `#0D1013` `#34354C` `#1A1820`
2 s | 54 | 33.9 | `#30353E` `#0D1012` `#6C8E8D`
4 s | 18 | 39.4 | `#101214` `#0D1012` `#0F1113`
6 s | 64 | 46.7 | `#0D1012` `#34354C` `#1A1820`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Carousel
- **Effects** · Morph, Reveal, Fade
- **Elements** · Tabs, Button, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#0D0F11` `#D1D1D1` · 43% dark pixels · [Image notes](../../images/e85921f15919d70a/DESIGN.md)

