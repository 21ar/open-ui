[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1814000077)

# Shots 1814000077 · CRED Money Internal Navigation Bottom Bar Interaction

[<img src="../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/video.mp4) · 2160 × 2160 · 5.12 s · [Image notes](../../images/98170a315222d5a8/DESIGN.md)

## Behavior

The bottom navigation bar features a toggle button on the right. Tapping this button triggers a smooth morphing transition where the bar expands vertically into a bottom sheet menu, revealing additional navigation options. The arrow icon rotates 180 degrees to indicate the collapse action. The expansion and collapse transitions use a highly polished spring physics model, giving the interface an elastic, premium feel. The newly revealed menu items fade and slide into place with a subtle stagger.

Bottom Sheet · Menu · Tap · Morph · Button · Icon · Reveal · Slide · Fade · Spring Physics · Tabs · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 191 | — | `#FDFDFD` `#252526` `#F8F2E4`
2 s | 192 | 1.6 | `#FDFDFD` `#272727` `#F8F2E4`
4 s | 153 | 41.5 | `#FDFDFD` `#F7F3E8` `#202020`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Reveal, Fade, Spring Physics, Ticker
- **Elements** · Bottom Sheet, Menu, Button, Icon, Tabs

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F8` `#0E0E0E` `#D1D1D1` · 13% dark pixels · [Image notes](../../images/98170a315222d5a8/DESIGN.md)

