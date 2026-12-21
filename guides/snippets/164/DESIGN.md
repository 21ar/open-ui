[Open UI](../../../README.md) · [Crouton](../../apps/crouton-2964bdf3/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-164)

# Snippets 164 · Plus Menu Section Expand

[<img src="../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/video.mp4)

[Play recording](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/video.mp4) · 1180 × 1348 · 7.96 s · [Image notes](../../images/eeeec67360c2900a/DESIGN.md)

## Behavior

Two dark day cards for Monday and Tuesday each say No recipes under a header with a blue plus. Tapping Monday&#x27;s plus grows a dark menu with Recipe, Note, Random Recipe and Section. Tapping Section unfolds Breakfast, Lunch, Dinner and Dessert while the rows above shrink and dim. Picking Breakfast folds the menu back into the plus and a Breakfast pill slides into Monday. Adding another meal makes Monday taller and pushes Tuesday down. Tap the plus, tap Section, then pick a meal type; repeat to add another.

Menu · Quick Actions · Tap · Show/Hide · Fade · Picker · Reveal · Shrink · Grow · Spring Physics · Card · Button · Apple

[Inspect the Swift implementation](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/source.swift) · SwiftUI animation, transforms, transitions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#000000` `#1A1A1E` `#232326`
1.88 s | 17 | 5.3 | `#000000` `#232326` `#111113`
3.88 s | 29 | 17.7 | `#29292D` `#000000` `#1E1D20`
5.8 s | 18 | 17.5 | `#000000` `#262429` `#202022`
7.8 s | 30 | 17.2 | `#29292D` `#000000` `#222225`

Review 1.88–3.88 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Show/Hide, Fade, Reveal, Shrink, Grow, Spring Physics
- **Elements** · Menu, Picker, Card, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-0.png) Supporting image · 160 × 183 · `#030304` `#29272B` `#6F6E72` · 99% dark pixels · [Image notes](../../images/2afc3c29a4ffbe59/DESIGN.md)

[<img src="../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-1.png) Poster · 800 × 914 · `#26262A` `#070708` `#1E1E20` · 98% dark pixels · [Image notes](../../images/eeeec67360c2900a/DESIGN.md)

