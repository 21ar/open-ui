[Open UI](../../../README.md) · [Google](../../apps/google-2b681c0a/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1851038948)

# Shots 1851038948 · Google AI Mode Search Morph Interaction

[<img src="../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4) · 2000 × 2000 · 6.98 s · [Image notes](../../images/2c5d979a6db8e663/DESIGN.md)

## Behavior

Tapping the AI search button on the home screen smoothly expands the search bar, morphing the layout into a full-screen conversational AI Mode. Background home elements fade out quickly as the prompt interface, sample action pills, and soft keyboard animate into place.

AI · Search · Google · Morph · Pulse · Grow · Shrink · Tap · Slide · Fade · Button · Input · Shared Element · Assistant · Chat · Glow · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#1C1A1E` `#8B8274` `#302F2D`
2 s | 42 | 32.9 | `#101218` `#222229` `#535356`
4 s | 32 | 22.4 | `#19191B` `#1C191C` `#28292D`
6 s | 60 | 36.5 | `#1C1A1E` `#201E21` `#8A8173`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · AI, Shared Element, Assistant, Chat
- **Effects** · Morph, Pulse, Grow, Shrink, Fade, Glow, Stagger
- **Elements** · Search, Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#19171B` `#262629` · 28% dark pixels · [Image notes](../../images/2c5d979a6db8e663/DESIGN.md)

