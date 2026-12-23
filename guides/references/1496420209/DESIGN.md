[Open UI](../../../README.md) · [Outlook](../../apps/outlook-f4d6b594/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1496420209)

# Shots 1496420209 · Outlook Fab Button Expand

[<img src="../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/image-0.png" width="260" alt="Reference">](../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/video.mp4)

[Play recording](../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/video.mp4) · 2000 × 2000 · 2.43 s · [Image notes](../../images/e1ec693055195ead/DESIGN.md)

## Behavior

Upon tapping the floating action button, the background blurs to focus attention on the emerging options. The primary pill-shaped button morphs into a circular icon button while launching a vertical stack of quick action menu items. These items slide upward and fade in with a staggered, springy animation, creating a playful yet organized reveal.

Button · Quick Actions · Menu · Blur · Fade · Reveal · Tap · Morph · Stagger · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#FCFCFE` `#ECF0F3`
2 s | 236 | 14.2 | `#F9F6FA` `#F5F3F5` `#E2F4FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Blur, Fade, Reveal, Morph, Stagger, Grow, Spring Physics
- **Elements** · Button, Menu

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/image-0.png" width="100" alt="Reference">](../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D1D1` `#B5B5B5` · 7% dark pixels · [Image notes](../../images/e1ec693055195ead/DESIGN.md)

