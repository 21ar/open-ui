[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1898572494)

# Shots 1898572494 · Perplexity Model Selection Sheet Morph Interaction

[<img src="../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 16.63 s · [Image notes](../../images/a3d3e406e5dbb060/DESIGN.md)

## Behavior

The interaction starts with a tap on the mode icon in the search bar, which slides up a bottom sheet. When the user taps the model name within the Search card, the sheet container morphs and expands vertically to reveal a comprehensive list of AI models. This transition uses spring physics to create a responsive, organic feel. Selecting a model triggers a checkmark animation and a morph back to the initial mode selection view. The sheet also includes a toggle for incognito mode and utilizes background blurring to maintain focus on the modal content.

Bottom Sheet · Morph · AI · Assistant · Grow · Menu · Shrink · Show/Hide · Reveal · Picker · New · Tap · Blur · Fade · Slide · Spring Physics · Stagger · Chat · Input · Search · Button · Card · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FCFAF9` `#B8B8BF` `#E8E7EA`
4 s | 230 | 19.9 | `#F4EFEE` `#E2E0DF` `#F6F2F1`
8 s | 230 | 0.2 | `#F4EFEE` `#E2E0DF` `#F6F2F1`
12 s | 219 | 16.7 | `#D8D6D4` `#F4F0EF` `#FAF8F7`
16 s | 229 | 28.3 | `#FCFAF9` `#B6B7BF` `#E6E5E7`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · AI, Assistant, New, Chat
- **Effects** · Morph, Grow, Shrink, Show/Hide, Reveal, Blur, Fade, Spring Physics, Stagger
- **Elements** · Bottom Sheet, Menu, Picker, Input, Search, Button, Card, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#CFCFD4` `#B1B3B6` · 3% dark pixels · [Image notes](../../images/a3d3e406e5dbb060/DESIGN.md)

