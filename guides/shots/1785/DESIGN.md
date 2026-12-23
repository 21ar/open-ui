[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1786923277)

# Shots 1786923277 · Craft Swipe Left Right to Change Block Style Coachmark Interaction

[<img src="../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/video.mp4) · 2160 × 2160 · 12.23 s · [Image notes](../../images/1783d94fc7d06f14/DESIGN.md)

## Behavior

This interaction guides users through block styling in Craft. Tapping the interactive coachmark block slides up a comprehensive formatting toolbar from the bottom, while the top-right button transitions from &#x27;Skip&#x27; to &#x27;Done&#x27;. Swiping left or right directly on the coachmark block dynamically cycles through styling modes (Heading, Body, Page), with the toolbar&#x27;s tab indicator smoothly sliding to match the gesture in real-time. Once the interaction is completed, the toolbar slides away and the primary &#x27;Next&#x27; button highlights in blue, signaling progress.

Swipe · Onboarding · Bottom Sheet · Button · Slide · Tap · Fade · Morph · Setup · Text · Menu · Tabs · Card · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#212A2D` `#404547`
4 s | 17 | 9.4 | `#000000` `#131515` `#202528`
8 s | 18 | 5.2 | `#000000` `#12171A` `#1D262A`
12 s | 14 | 13.6 | `#000000` `#222F34` `#0B0F10`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Onboarding, Setup
- **Effects** · Fade, Morph, Show/Hide
- **Elements** · Bottom Sheet, Button, Text, Menu, Tabs, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/1783d94fc7d06f14/DESIGN.md)

