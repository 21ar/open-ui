[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1418286611)

# Shots 1418286611 · Craft Floating Menu

[<img src="../../../library/by-app/Craft/shots/0222-craft-floating-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/0222-craft-floating-menu/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/0222-craft-floating-menu/video.mp4) · 2000 × 2000 · 4.70 s · [Image notes](../../images/677829c0e923310a/DESIGN.md)

## Behavior

Tapping the central action button opens a bottom-aligned floating menu with a background blur. Tapping &#x27;More&#x27; triggers a staggered, springy expansion that reveals additional options sliding up from the bottom. Tapping &#x27;Less&#x27; smoothly collapses the extra options back down, returning the menu to its compact state with matching easing.

Menu · Quick Actions · Fade · Blur · Reveal · Illustration · Icon · Tap · Show/Hide · Bottom Sheet · Button · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#141216` `#161317` `#1D1C1F`
2 s | 41 | 19.7 | `#222023` `#242125` `#222225`
4 s | 41 | 0.1 | `#222023` `#242125` `#222225`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Fade, Blur, Reveal, Show/Hide, Spring Physics
- **Elements** · Menu, Illustration, Icon, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Craft/shots/0222-craft-floating-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/0222-craft-floating-menu/image-0.png) Poster · 800 × 800 · `#131115` `#F5F5F5` `#D1D1D1` · 54% dark pixels · [Image notes](../../images/677829c0e923310a/DESIGN.md)

