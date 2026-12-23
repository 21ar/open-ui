[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1442439473)

# Shots 1442439473 · Bevel Fab Icon Rotate Menu Pop Interaction

[<img src="../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/video.mp4) · 2160 × 2160 · 4.43 s · [Image notes](../../images/bc38c7b042637ae3/DESIGN.md)

## Behavior

Tapping the floating action button (FAB) at the bottom right triggers a cohesive closing animation. The &#x27;X&#x27; icon inside the button rotates as the menu collapses. Simultaneously, the 3x3 grid of quick actions scales down slightly and fades away, while the background blur dissolves to smoothly bring the main dashboard back into focus. The animation is fast and responsive, utilizing a subtle spring easing to feel organic and tactile.

Icon · Menu · Quick Actions · Tap · Blur · Button · Bottom Sheet · Spin · Fade · Shrink · Grow · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#212327` `#161719` `#1F2125`
2 s | 39 | 0.2 | `#212327` `#161719` `#1F2125`
4 s | 34 | 15.8 | `#191A1C` `#16181A` `#171719`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Blur, Spin, Fade, Shrink, Grow, Spring Physics, Stagger
- **Elements** · Icon, Menu, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#141618` `#25272B` · 53% dark pixels · [Image notes](../../images/bc38c7b042637ae3/DESIGN.md)

