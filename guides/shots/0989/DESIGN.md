[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1877890708)

# Shots 1877890708 · Perplexity Hold Mic Tooltip Pulse Animation

[<img src="../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/video.mp4) · 2000 × 2000 · 7.92 s · [Image notes](../../images/d47a761802c4dfe1/DESIGN.md)

## Behavior

Upon entering the voice search interface, a soft, semi-transparent teal circle expands outward from the central microphone button. This pulsing animation repeats at regular intervals, acting as a subtle visual cue that pairs with the &#x27;Press and hold while speaking&#x27; tooltip to guide users toward the long-press interaction.

Hold · Pulse · Tooltip · Color · Onboarding · Get Started · Input · Voice · Button · AI · Idle Animation · Fade · Grow · Assistant · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FCFAF9` `#F4F2F1` `#FBF9F7`
2 s | 238 | 10.8 | `#FBF9F7` `#E0E9E9` `#F8F6F5`
4 s | 240 | 2.5 | `#FBF9F7` `#F9F6F5` `#FCFAF9`
6 s | 238 | 2.4 | `#FBF9F7` `#E9EFEF` `#F9F6F5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold
- **Patterns** · Onboarding, Get Started, Voice, AI, Idle Animation, Assistant
- **Effects** · Pulse, Color, Fade, Grow
- **Elements** · Tooltip, Input, Button, Search

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D2D2D2` `#B4B5B5` · 3% dark pixels · [Image notes](../../images/d47a761802c4dfe1/DESIGN.md)

