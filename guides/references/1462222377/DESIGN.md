[Open UI](../../../README.md) · [Calculator](../../apps/calculator-16b6e0c6/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1462222377)

# Shots 1462222377 · Apple Calculator Switch Modes Menu Interaction

[<img src="../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4) · 2000 × 2000 · 2.58 s · [Image notes](../../images/7c03cd27412f18ac/DESIGN.md)

## Behavior

When the mode switcher button in the bottom-left corner is tapped, a context menu expands outward from the button&#x27;s location. The menu scales up and fades in with a distinct spring-loaded bounce, while the rest of the calculator interface slightly dims to establish hierarchy. The menu items, including icons and text labels, settle into place with a subtle stagger, creating a polished, tactile feel.

Apple · Menu · Morph · Grow · Shrink · Icon · Slide · Tap · Button · Fade · Reveal · Spring Physics · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#000001` `#202022` `#675443`
2 s | 31 | 0.6 | `#211F22` `#000001` `#675443`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Shrink, Fade, Reveal, Spring Physics
- **Elements** · Menu, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#040405` `#222224` `#FD8A0E` · 47% dark pixels · [Image notes](../../images/7c03cd27412f18ac/DESIGN.md)

