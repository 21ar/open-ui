[Open UI](../../../README.md) · [AllTrails](../../apps/alltrails-026a28ab/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-004)

# Snippets 004 · Plan Switch Card Expand Interaction

[<img src="../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/video.mp4) · 1180 × 1110 · 4.97 s · [Image notes](../../images/0401f68e7f8218e4/DESIGN.md)

## Behavior

Two plan cards sit one above the other, each with its price. The selected card gets a dark border and opens to show three steps: start your free trial today, a reminder on day 5, and the charge on day 7. Selecting the other card closes the first one as it opens. Tap a card to select it.

Slide · Tap · Morph · Scroll · Show/Hide · Text · Card · Pricing · Button · Tabs · Badge · Grow · Shrink · Fade · Checkmark · Onboarding · Segmented Control · Modal

[Inspect the Swift implementation](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/source.swift) · custom Shape, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FFFBFF` `#F6F0FD` `#FBF7FD`
2 s | 238 | 0.3 | `#FFFBFF` `#F6F0FD` `#FBF7FD`
4 s | 240 | 14.2 | `#F5F5FD` `#FFFBFF` `#FEFAFF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-0.png) Supporting image · 160 × 151 · `#FAF7FD` `#CFCDD1` `#8F8C8F` · 0% dark pixels · [Image notes](../../images/c68c42250ffa7579/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-1.png) Poster · 800 × 753 · `#FAF8FE` `#979897` `#535552` · 4% dark pixels · [Image notes](../../images/0401f68e7f8218e4/DESIGN.md)

