[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1973556916)

# Shots 1973556916 · Perplexity Loader Animation Morph

[<img src="../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/3ce42627949d79db/DESIGN.md)

## Behavior

Upon completion of a background task, the central circular button containing the Perplexity logo spins to indicate loading. Once the content fades and slides up into view, the circular button smoothly morphs and expands horizontally into a pill-shaped text input field with a microphone icon, creating a seamless transition from a processing state to an interactive input state.

Morph · Loading · Input · Text · Typing · Logo · Spin · AI · Chat · Button · Assistant · Grow · Icon · Search · Shared Element · Spring Physics

**Psychology** Visualizing Progress, Sense of Closure

**Impact** Focus, Trust, Perception of Intelligence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FCFAF9` `#EEEBEA` `#F4F2F0`
2 s | 234 | 11.2 | `#FCFAF9` `#BABFBF` `#E5E5E4`
4 s | 220 | 15.2 | `#FCFAF9` `#E5E3E1` `#D5D8D8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Loading, Logo, AI, Chat, Assistant, Shared Element
- **Effects** · Morph, Spin, Grow, Spring Physics
- **Elements** · Input, Text, Button, Icon, Search

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/image-0.png) Poster · 800 × 800 · `#F9F8F7` `#D1D1D1` `#B5B5B5` · 5% dark pixels · [Image notes](../../images/3ce42627949d79db/DESIGN.md)

