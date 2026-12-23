[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1421271453)

# Shots 1421271453 · X NFL Game Pull Down Text Logo Morph Interaction

[<img src="../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/video.mp4) · 2160 × 2160 · 5.68 s · [Image notes](../../images/edfa649fd97e7d35/DESIGN.md)

## Behavior

In the X mobile app, an expanded live sports header features detailed team scores, logos, game status, and a rendered mini football field preview. Scrolling down through the feed causes the full widget to collapse and morph smoothly upward into a minimal sticky top bar showing only team logos, scores, and game clock. Scrolling back up re-expands the compact header seamlessly to reveal the full field preview once again.

Scroll · Pull · Morph · Logo · Text · Stats · Shrink · Grow · Shared Element · Tabs · Drag · Widget · Fade · Reveal · Show/Hide · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#050608` `#000102` `#61794B`
2 s | 25 | 34.3 | `#050709` `#0B0F12` `#5B7247`
4 s | 34 | 30.0 | `#000000` `#32472C` `#080909`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Pull, Drag
- **Patterns** · Logo, Stats, Shared Element
- **Effects** · Morph, Shrink, Grow, Fade, Reveal, Show/Hide
- **Elements** · Text, Tabs, Widget, Navigation Bar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#040709` `#527134` · 51% dark pixels · [Image notes](../../images/edfa649fd97e7d35/DESIGN.md)

