[Open UI](../../../README.md) · [Waze](../../apps/waze-e8fdcb08/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1812461573)

# Shots 1812461573 · Waze Hazard Sheet

[<img src="../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/video.mp4)

[Play recording](../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/video.mp4) · 2000 × 2000 · 10.35 s · [Image notes](../../images/a1dedda705920578/DESIGN.md)

## Behavior

When a user reports an incident, a bottom sheet slides up with a grid of illustrated options. Tapping an option (like &#x27;Traffic&#x27; or &#x27;Police&#x27;) triggers a fluid transition: the selected icon morphs and slides to the first position of a horizontal list, while the other grid items fade out and sub-options slide in from the right. A blue checkmark badge dynamically moves between options with a springy animation as the user refines their selection, providing clear, delightful feedback before submission.

Bottom Sheet · Picker · Illustration · Morph · Tap · Slide · Badge · Map · Icon · Button · Grow · Spring Physics · Quick Actions · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 43 | — | `#222731` `#343A45` `#1D1F25`
4 s | 50 | 22.1 | `#1E1E20` `#232933` `#343C47`
8 s | 50 | 2.4 | `#232933` `#1E1E20` `#3D5A6C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Spring Physics
- **Elements** · Bottom Sheet, Picker, Illustration, Badge, Map, Icon, Button, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waze/shots/0197-waze-hazard-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#242831` `#0E0F12` · 33% dark pixels · [Image notes](../../images/a1dedda705920578/DESIGN.md)

