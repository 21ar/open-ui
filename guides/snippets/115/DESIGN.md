[Open UI](../../../README.md) · [Agora](../../apps/agora-809cae57/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-115)

# Snippets 115 · Episode Card Rise Controls Expand

[<img src="../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/video.mp4) · 1180 × 1920 · 6.64 s · [Image notes](../../images/9431ec85ee782a17/DESIGN.md)

## Behavior

An orange episode card with a small cover, a title, a length and a date sits under an Updates filter on an orange screen. Tapping it turns the card white for a beat. Then the filter folds away, the card rises to the top and a white strip of five controls grows beneath it with a soft orange shadow. The episode notes slide up from the bottom and fade out toward the end. Tap the episode to open it, and tap it again to close it.

Card · Morph · Fade · Scroll · Tap · Player · Button · Reveal · Grow · Shared Element · Text

[Inspect the Swift implementation](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 177 | — | `#FDA53A` `#FD9E2F` `#E08C2B`
1.96 s | 192 | 17.2 | `#FDA53A` `#F9E3C8` `#F4A039`
3.96 s | 192 | 15.4 | `#FDA53A` `#F8EEE2` `#E69638`
4.84 s | 184 | 20.6 | `#FDA53A` `#FAC48C` `#F09D3A`

Review 3.96–4.84 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-0.png) Supporting image · 160 × 260 · `#FEA83C` `#FDFDFD` `#EC9A37` · 0% dark pixels · [Image notes](../../images/bda39ecc84ad29cb/DESIGN.md)

[<img src="../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-1.png) Poster · 800 × 1302 · `#FDA53A` `#FDFDFD` `#FA9931` · 3% dark pixels · [Image notes](../../images/9431ec85ee782a17/DESIGN.md)

