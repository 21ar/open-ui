[Open UI](../../../README.md) · [Circle](../../apps/circle-1cc7820a/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1487118317)

# Shots 1487118317 · Circle Menu Dropdown Morph Interaction

[<img src="../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/video.mp4) · 2160 × 2160 · 6.92 s · [Image notes](../../images/fd5c8b0a9f4b4dd9/DESIGN.md)

## Behavior

Tapping a topic pill in the top category bar smoothly expands and morphs the pill into a centered floating modal card. As the card scales open with a spring response, its internal action items stagger in with a subtle fade and scale effect. Dismissing the modal reverses the transition, shrinking and morphing the card back into its corresponding category pill position in the navigation bar.

Morph · Menu · Shared Element · Card · Spring Physics · Stagger · Tap · Button · Grow · Shrink · Fade · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#F4F4F3` `#D7DCD9` `#F0F0F0`
2 s | 139 | 102.3 | `#363636` `#F6F6F6` `#2D2B2A`
4 s | 218 | 101.1 | `#F4F4F3` `#D6DAD7` `#A79E96`
6 s | 138 | 101.3 | `#363636` `#F7F6F6` `#2C2A28`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Spring Physics, Stagger, Grow, Shrink, Fade
- **Elements** · Menu, Card, Button, Tabs

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D1` `#B7B7B6` · 4% dark pixels · [Image notes](../../images/fd5c8b0a9f4b4dd9/DESIGN.md)

