[Open UI](../../../README.md) · [Stoic](../../apps/stoic-bf8a5cb5/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1290719568)

# Shots 1290719568 · Stoic Feeling Story Interaction

[<img src="../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/video.mp4) · 2000 × 2000 · 8.95 s · [Image notes](../../images/0cad9bb98ec84656/DESIGN.md)

## Behavior

When a user selects a mood category using the face icons at the top, the corresponding grid of emotion tags animates in with a highly polished, staggered slide-up and fade-in effect. Tapping a specific emotion tag highlights it with a solid black fill and reveals a floating next button at the bottom right. Switching between mood categories morphs the face icons, slides the active indicator dot, and smoothly replaces the tag grid using a coordinated exit fade and staggered entrance.

Story · Slide · Tap · Setup · Get Started · Onboarding · Button · Fade · Morph · Picker · Reveal · Stagger · Card · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#EFEFF2` `#FDFDFD` `#F7F7F7`
2 s | 236 | 4.0 | `#FDFDFD` `#EFEFF2` `#F7F7F8`
4 s | 235 | 1.9 | `#EFEFF2` `#FDFDFD` `#F8F8F8`
6 s | 236 | 1.9 | `#FDFDFD` `#EFEFF2` `#F7F7F8`
8 s | 227 | 11.4 | `#EFEFF2` `#FDFDFD` `#EFEFEF`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Setup, Get Started, Onboarding
- **Effects** · Fade, Morph, Reveal, Stagger
- **Elements** · Story, Button, Picker, Card, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/0cad9bb98ec84656/DESIGN.md)

