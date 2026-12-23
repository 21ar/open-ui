[Open UI](../../../README.md) · [AllTrails](../../apps/alltrails-026a28ab/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1301484419)

# Shots 1301484419 · AllTrails Plan Selection Interaction

[<img src="../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/video.mp4) · 2000 × 2000 · 15.92 s · [Image notes](../../images/9403f5a674808f88/DESIGN.md)

## Behavior

This interaction features a subscription selection screen for AllTrails. Users can toggle between two plans, Peak and Plus, using a tap gesture. Upon selection, the chosen card expands vertically with a smooth morphing animation to reveal a detailed trial timeline, while the previously selected card shrinks. The transition includes a subtle scale effect and a change in border prominence. Below the cards, a feature comparison table is accessible via scrolling, and the entire view can be dismissed with a downward slide or by tapping the close button.

Slide · Tap · Morph · Scroll · Show/Hide · Text · Card · Pricing · Button · Tabs · Badge · Grow · Shrink · Fade · Checkmark · Onboarding · Segmented Control · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F3F3F5` `#FCFBFD` `#CAC9CB`
4 s | 225 | 24.1 | `#E2E3EA` `#FDFBFE` `#ECEFF9`
8 s | 226 | 7.8 | `#FDFBFE` `#E7E4EC` `#FAF7FB`
12 s | 228 | 12.4 | `#E4E9F5` `#FCFAFD` `#FDFBFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Scroll
- **Patterns** · Pricing, Onboarding
- **Effects** · Morph, Show/Hide, Grow, Shrink, Fade
- **Elements** · Text, Card, Button, Tabs, Badge, Checkmark, Segmented Control, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFC` `#D1D1D3` `#7A797A` · 2% dark pixels · [Image notes](../../images/9403f5a674808f88/DESIGN.md)

