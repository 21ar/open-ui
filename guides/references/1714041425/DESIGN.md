[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1714041425)

# Shots 1714041425 · Blinkit Christmas Section Animation

[<img src="../../../library/by-app/Blinkit/shots/0925-blinkit-christmas-section-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0925-blinkit-christmas-section-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0925-blinkit-christmas-section-animation/video.mp4) · 2000 × 2000 · 10.87 s · [Image notes](../../images/bcf8df3ee6e14bf5/DESIGN.md)

## Behavior

This interaction showcases a seasonal Christmas-themed banner that dynamically rotates its content. As the search bar placeholder text cycles through different keywords (like &#x27;rice&#x27;, &#x27;cookies&#x27;, &#x27;sweets&#x27;, and &#x27;disposables&#x27;), the banner below the category tabs transitions in tandem. The banner content, ranging from gift box illustrations to a &#x27;Merry Christmas&#x27; greeting and sponsor logos, slides vertically with a smooth, masked transition, creating a cohesive and lively holiday-themed shopping experience.

Theme · Illustration · Sequence · Morph · Video · Search · Text · Reveal · Fade · Slide · Idle Animation · Ticker · Input · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 112 | — | `#09392A` `#E3C894` `#4D2E26`
4 s | 113 | 5.2 | `#194934` `#E5C994` `#083628`
8 s | 111 | 2.6 | `#184934` `#E4C995` `#083728`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Theme, Idle Animation
- **Effects** · Sequence, Morph, Reveal, Fade, Ticker
- **Elements** · Illustration, Video, Search, Text, Input, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0925-blinkit-christmas-section-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0925-blinkit-christmas-section-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0E4B37` `#530112` · 36% dark pixels · [Image notes](../../images/bcf8df3ee6e14bf5/DESIGN.md)

