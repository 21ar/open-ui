[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1813026212)

# Shots 1813026212 · Eimi Intro Cards Morph Sequence Animation

[<img src="../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4) · 2160 × 2160 · 12.82 s · [Image notes](../../images/2eabcb5515e2f52c/DESIGN.md)

## Behavior

The animation begins with kinetic text phrases cycling through user goals (&#x27;I WANT TO...&#x27;) before morphing into a single card. This card then expands to reveal detailed content while surrounding cards stagger into view, populating a horizontal deck. Simultaneously, a &#x27;Start Exploring&#x27; button slides up from the bottom. Once settled, the user can swipe to scroll through the cards, which move with organic spring physics and subtle depth scaling.

Sequence · Morph · Intro · Get Started · Onboarding · Button · Card · Illustration · Text · Grow · Shrink · Scroll · Mascot · Fade · Reveal · Swipe · Slide · Color · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#0F0F0F` `#181819` `#121212`
4 s | 31 | 15.4 | `#171717` `#222222` `#303335`
8 s | 86 | 57.3 | `#171717` `#6EC394` `#807C92`
12 s | 94 | 31.9 | `#171717` `#80C1A3` `#8C86AA`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Intro, Get Started, Onboarding, Mascot
- **Effects** · Sequence, Morph, Grow, Shrink, Fade, Reveal, Color, Spring Physics
- **Elements** · Button, Card, Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0E0E` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/2eabcb5515e2f52c/DESIGN.md)

