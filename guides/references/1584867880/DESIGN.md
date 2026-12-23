[Open UI](../../../README.md) · [Moonlitt](../../apps/moonlitt-028c01fa/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1584867880)

# Shots 1584867880 · Moonlitt Swipe to Reveal Bottom Actions Interaction

[<img src="../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/video.mp4)

[Play recording](../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/video.mp4) · 2000 × 2000 · 9.40 s · [Image notes](../../images/13e01a3e879d9d3b/DESIGN.md)

## Behavior

The interaction showcases a highly tactile floating bottom bar. Swiping horizontally on the bar morphs its icon layout into a text-based status displaying the current moon phase and location. Tapping the calendar icon triggers a smooth bottom-sheet transition, sliding up a detailed monthly moon phase calendar. Dismissing the bottom sheet via a downward swipe gracefully slides it away while the floating bottom bar returns from the bottom with a subtle springy overshoot.

Reveal · Swipe · Calendar · Bottom Sheet · Morph · Tap · Slide · Spring Physics · Menu · Icon · Weather

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 80 | — | `#3A46BA` `#242B70` `#4551C0`
2 s | 80 | 1.0 | `#3A46BA` `#3C46BA` `#242A6D`
4 s | 80 | 1.4 | `#3A46BA` `#3C46BA` `#252C71`
6 s | 46 | 37.0 | `#191E58` `#30377A` `#191E5C`
8 s | 51 | 12.5 | `#3B4497` `#191E58` `#1A1F5A`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Weather
- **Effects** · Reveal, Morph, Spring Physics
- **Elements** · Calendar, Bottom Sheet, Menu, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moonlitt/shots/1176-moonlitt-swipe-to-reveal-bottom-actions-interaction/image-0.png) Poster · 800 × 800 · `#3B47BA` `#F5F5F5` `#D1D1D1` · 52% dark pixels · [Image notes](../../images/13e01a3e879d9d3b/DESIGN.md)

