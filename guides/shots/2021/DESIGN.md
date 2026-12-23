[Open UI](../../../README.md) · [Recollect](../../apps/recollect-10215d76/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1408456696)

# Shots 1408456696 · Recollect Logo Morph to Features Animation

[<img src="../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/video.mp4)

[Play recording](../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/video.mp4) · 2160 × 2160 · 19.42 s · [Image notes](../../images/aea465475246a26f/DESIGN.md)

## Behavior

The animation begins with the Recollect icon mark centered on a dark screen. The vertical mark expands and emits a vibrant pink-purple glow, morphing into an interactive search bar input. Placeholder text dynamically updates (&#x27;Search anything..&#x27;, &#x27;Search design&#x27;, &#x27;Search illustration&#x27;, &#x27;Search typography&#x27;) as a staggered flow of colorful image cards scrolls vertically behind the search prompt. At the end of the feature showcase, the background cards fade away and the search prompt collapses back into the minimalist logo mark.

Intro · Showcase · Splash · Morph · Logo · Search · Typing · Glow · Card · Scroll · Sequence · Input · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 5 | — | `#000000` `#F7F7F7` `#050203`
4 s | 1 | 4.3 | `#000000` `#171717` `#040102`
8 s | 61 | 60.2 | `#000000` `#9D9E6B` `#604D66`
12 s | 78 | 55.1 | `#000000` `#6A677E` `#ABB6C9`
16 s | 60 | 57.2 | `#000000` `#68A09D` `#4A5F75`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Scroll
- **Patterns** · Intro, Showcase, Splash, Logo
- **Effects** · Morph, Glow, Sequence
- **Elements** · Search, Card, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/aea465475246a26f/DESIGN.md)

