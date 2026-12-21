[Open UI](../../../README.md) · [Apple Books](../../apps/apple-books-2a8541d6/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-130)

# Snippets 130 · Reader Menu Rows Stagger Rise

[<img src="../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/video.mp4) · 974 × 876 · 6.16 s · [Image notes](../../images/047aaae56b30fb4d/DESIGN.md)

## Behavior

The video starts with a dark page and a small square menu button at the lower right. Tapping the square opens a menu that stacks upwards from the bottom right corner. Rows appear one by one, including a Contents row, a Search Book bar, a Themes and Settings bar, and a row of four round action icons. The total page count of 1 of 1590 is visible at the bottom center throughout the motion. Tap the small square at the lower right to open the menu, then tap the page or a row to close it.

Apple · Menu · Quick Actions · Morph · Icon · Grow · Shrink · Tap · Fade · Button · Show/Hide

[Inspect the Swift implementation](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/source.swift) · springs

**Psychology** Progressive Disclosure

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#2C2C2D` `#030303`
1.96 s | 37 | 37.6 | `#000000` `#313134` `#606062`
3.96 s | 1 | 37.6 | `#000000` `#2E2E2F` `#030303`
5.16 s | 32 | 32.7 | `#000000` `#313134` `#5D5D5F`

Review 0–1.96 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Shrink, Fade, Show/Hide
- **Elements** · Menu, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-0.png) Supporting image · 160 × 144 · `#020202` `#323233` `#646466` · 96% dark pixels · [Image notes](../../images/4efcf6ce8ce866f5/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-1.png) Poster · 800 × 720 · `#303034` `#000000` `#5E5E61` · 97% dark pixels · [Image notes](../../images/047aaae56b30fb4d/DESIGN.md)

