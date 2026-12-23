[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1358680700)

# Shots 1358680700 · Alma Track Interaction

[<img src="../../../library/by-app/Alma/shots/1630-alma-track-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4) · 2000 × 2000 · 3.78 s · [Image notes](../../images/fefe379172326002/DESIGN.md)

## Behavior

Upon tapping the floating action button, the screen transitions into a search and input interface. The button morphs into the input container while the keyboard slides up from the bottom. Simultaneously, a series of text suggestion tags slide in horizontally as a continuous ticker, creating a dynamic and guided onboarding experience.

Typing · Button · Tap · Search · Color · Input · Assistant · Empty State · Tooltip · Onboarding · Get Started · Blur · Slide · Ticker · Stagger · Reveal · Bottom Sheet · Text · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#F5F2E7` `#F0E2CC` `#C4A87E`
1 s | 210 | 32.2 | `#E9CBA9` `#EAD8C3` `#C9C8CE`
2 s | 210 | 8.3 | `#EACCAA` `#C8C8CF` `#E8D8C5`
3 s | 210 | 0.2 | `#EACCAA` `#C8C8CE` `#E8D7C4`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · Assistant, Empty State, Onboarding, Get Started
- **Effects** · Color, Blur, Ticker, Stagger, Reveal, Glow
- **Elements** · Button, Search, Input, Tooltip, Bottom Sheet, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Alma/shots/1630-alma-track-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1630-alma-track-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F5` `#D2D1D1` `#B8B7B5` · 3% dark pixels · [Image notes](../../images/fefe379172326002/DESIGN.md)

