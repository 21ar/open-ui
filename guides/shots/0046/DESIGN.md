[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1182104007)

# Shots 1182104007 · Must Movie Detail Sheet

[<img src="../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/video.mp4)

[Play recording](../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/video.mp4) · 2000 × 2000 · 12.42 s · [Image notes](../../images/18d6bcb0db902013/DESIGN.md)

## Behavior

The interaction begins with a grid of movie posters. Tapping a poster triggers a fluid, springy expansion animation where the card morphs and scales up into a full-screen detail view. Swiping down dismisses the sheet back into its original grid position with a matching springy deceleration. Inside the detail view, scrolling reveals cast, crew, and a collapsible &#x27;All episodes&#x27; accordion. Tapping the accordion smoothly expands the section downward, revealing horizontal season tabs. Tapping different season tabs instantly updates the episode list below with a subtle fade.

Bottom Sheet · Card · Tap · Scroll · Tabs · Slide · Reveal · Grow · Spring Physics · Morph · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 152 | — | `#44211C` `#EFECEB` `#FDFBFE`
4 s | 177 | 93.7 | `#F7F6F9` `#414F65` `#6B8098`
8 s | 230 | 79.3 | `#FDFBFE` `#F8F6FA` `#FBFBFE`
12 s | 177 | 79.2 | `#F7F6F9` `#404F65` `#6C8099`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Shared Element
- **Effects** · Reveal, Grow, Spring Physics, Morph
- **Elements** · Bottom Sheet, Card, Tabs

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D3D2D3` `#0A0A0B` · 13% dark pixels · [Image notes](../../images/18d6bcb0db902013/DESIGN.md)

