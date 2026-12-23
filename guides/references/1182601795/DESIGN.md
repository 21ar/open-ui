[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1182601795)

# Shots 1182601795 · Bevel Activity Icons Morph to List Interaction

[<img src="../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/video.mp4) · 2160 × 2160 · 2.93 s · [Image notes](../../images/aa8d547b10cace29/DESIGN.md)

## Behavior

In this onboarding setup step, tapping the &#x27;Continue&#x27; button triggers a seamless shared-element transition. The four central activity icons morph from a compact 2x2 grid layout into a vertical list. As they move to their new positions, the corresponding text labels, descriptions, and radio buttons fade and slide in next to them. The &#x27;Continue&#x27; button at the bottom smoothly transitions into an &#x27;Update&#x27; button, completing the layout change with a subtle spring settling effect.

Morph · Bottom Sheet · Icon · Button · Setup · Tap · Onboarding · Shared Element · Spring Physics · Stagger · Grow · Shrink · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#FDFDFD` `#5D5357` `#CBD7C7`
1 s | 211 | 31.9 | `#FDFDFD` `#FBFBFB` `#EEEEEE`
2 s | 211 | 0.7 | `#FDFDFD` `#5F6062` `#E4E4E4`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Morph, Spring Physics, Stagger, Grow, Shrink, Fade
- **Elements** · Bottom Sheet, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#6B6B6B` `#D1D1D1` · 17% dark pixels · [Image notes](../../images/aa8d547b10cace29/DESIGN.md)

