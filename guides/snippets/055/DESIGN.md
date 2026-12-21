[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-055)

# Snippets 055 · Backup Status Pill Spin Animation

[<img src="../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/video.mp4) · 500 × 178 · 5.05 s · [Image notes](../../images/39e4dfb839686d14/DESIGN.md)

## Behavior

A small four petal mark gives a quick quarter turn and fades out. In its place a dark capsule grows out to the right, a thin loader starts spinning at its start, and the words Preparing backup fade in. They soon swap for Backing up photos while the loader keeps turning. Tap to watch the mark turn into the status again.

Spin · Logo · Google · Grow · Shrink · Sequence · Loading · Tap · Progress · Card · Reveal · Icon · Spring Physics · Show/Hide · Text · Gallery · Avatar · Navigation Bar · Slide

[Inspect the Swift implementation](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#111114` `#202020` `#4F4F50`
1.45 s | 23 | 17.2 | `#111114` `#627673` `#0D1115`
2.55 s | 30 | 16.9 | `#111114` `#202020` `#4F4F4F`
4.55 s | 30 | 5.0 | `#111114` `#202020` `#535353`

Review 0–1.45 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · Logo, Loading, Gallery
- **Effects** · Spin, Grow, Shrink, Sequence, Reveal, Spring Physics, Show/Hide
- **Elements** · Progress, Card, Icon, Text, Avatar, Navigation Bar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-0.png) Supporting image · 160 × 57 · `#151418` `#1C1B20` · 100% dark pixels · [Image notes](../../images/272a0c022aa5ef03/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-1.png) Poster · 500 × 178 · `#101014` `#202020` `#1E1E21` · 100% dark pixels · [Image notes](../../images/39e4dfb839686d14/DESIGN.md)

