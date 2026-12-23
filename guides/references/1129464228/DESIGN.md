[Open UI](../../../README.md) · [Agora](../../apps/agora-809cae57/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1129464228)

# Shots 1129464228 · Agora Podcast Card Details Expand

[<img src="../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/image-0.png" width="260" alt="Reference">](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/video.mp4)

[Play recording](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/video.mp4) · 2000 × 2000 · 8.85 s · [Image notes](../../images/f760f9afe193531e/DESIGN.md)

## Behavior

Upon tapping the podcast card, it seamlessly morphs and expands to occupy the full screen. The transition uses a fluid spring animation that maintains visual continuity. As the card container grows, the inner content, including detailed show notes, links, and metadata, fades and slides up into view. The user can then scroll through the extensive text. Tapping the collapse button reverses the animation with the same springy physics, returning the card to its original position in the list.

Card · Morph · Fade · Scroll · Tap · Player · Button · Reveal · Grow · Shared Element · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 161 | — | `#FD9B37` `#FD9B35` `#CA792E`
2 s | 181 | 29.4 | `#FD9B37` `#F69736` `#FDFBFE`
4 s | 181 | 0.1 | `#FD9B37` `#F69736` `#FDFBFE`
6 s | 167 | 23.4 | `#FD9B37` `#F29436` `#C7792E`
8 s | 179 | 22.9 | `#FD9B37` `#F39536` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Fade, Reveal, Grow
- **Elements** · Card, Player, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/image-0.png" width="100" alt="Reference">](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD9936` `#D1D2D2` · 6% dark pixels · [Image notes](../../images/f760f9afe193531e/DESIGN.md)

