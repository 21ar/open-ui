[Open UI](../../../README.md) · [Apple Books](../../apps/apple-books-2a8541d6/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1313653372)

# Shots 1313653372 · Apple Books Menu Pop Interaction

[<img src="../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4) · 2000 × 2000 · 3.12 s · [Image notes](../../images/b77e01e52d9ae752/DESIGN.md)

## Behavior

When the menu is closed, the multi-layered stacked menu items collapse, shrink, and fade away simultaneously. They gracefully morph and translate towards the bottom-right corner, condensing into a single, compact circular menu icon. The transition is incredibly smooth, utilizing a spring-like easing that makes the complex menu feel lightweight and responsive.

Apple · Menu · Quick Actions · Morph · Icon · Grow · Shrink · Tap · Fade · Button · Show/Hide

**Psychology** Progressive Disclosure

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000002` `#010002` `#37383C`
2 s | 13 | 10.0 | `#010002` `#0E0A0D` `#616268`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/image-0.png) Poster · 800 × 800 · `#000002` `#F5F5F5` `#D1D1D1` · 54% dark pixels · [Image notes](../../images/b77e01e52d9ae752/DESIGN.md)

