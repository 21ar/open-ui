[Open UI](../../../README.md) · [Droplay](../../apps/droplay-bc904b87/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1728161258)

# Shots 1728161258 · Droplay How to Use Sheet Swipes

[<img src="../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4)

[Play recording](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4) · 2000 × 2000 · 7.32 s · [Image notes](../../images/d7544299a42ef184/DESIGN.md)

## Behavior

This onboarding flow uses a bottom sheet with horizontal swipe gestures to navigate instructions. As the user swipes between pages, the primary accent color (seen in the &#x27;Enjoy Droplay!&#x27; button and the step badge) dynamically morphs and crossfades between pink, purple, and orange. The transition is directly mapped to the swipe gesture, providing real-time visual feedback. The page content slides horizontally with a subtle parallax or standard slide, while the page indicator dots transition their active states.

Bottom Sheet · Get Started · Onboarding · Intro · Gallery · Story · Swipe · Slide · Scroll · Button · Color · Morph · Scrub · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#1D181B` `#221C20` `#101012`
2 s | 39 | 14.2 | `#1A181B` `#111114` `#222026`
4 s | 43 | 16.7 | `#1A181B` `#221F22` `#111114`
6 s | 39 | 16.7 | `#1A181B` `#111114` `#222026`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Scroll, Scrub
- **Patterns** · Get Started, Onboarding, Intro, Gallery, Carousel
- **Effects** · Color, Morph
- **Elements** · Bottom Sheet, Story, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151417` `#28272B` `#FE2F55` · 32% dark pixels · [Image notes](../../images/d7544299a42ef184/DESIGN.md)

