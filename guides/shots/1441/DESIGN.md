[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1798839735)

# Shots 1798839735 · Google Photos Logo Spin to Backup Loader Animation

[<img src="../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/video.mp4) · 2000 × 2000 · 5.83 s · [Image notes](../../images/4c624405b073ec31/DESIGN.md)

## Behavior

In the Google Photos header, a small dark status pill displays backup status accompanied by a spinning circular loader icon. When interacted with, the compact pill animates smoothly downwards, expanding into a full-width card container that reveals details such as photo count, an animated progress ring, and remaining time. The main view header slides down to accommodate the newly opened status card.

Spin · Logo · Google · Grow · Shrink · Sequence · Loading · Tap · Progress · Card · Reveal · Icon · Spring Physics · Show/Hide · Text · Gallery · Avatar · Navigation Bar · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000001` `#131114` `#0A090B`
2 s | 8 | 0.6 | `#000001` `#1A191C` `#09080B`
4 s | 10 | 2.0 | `#000001` `#100F11` `#1D1D20`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/image-0.png) Poster · 800 × 800 · `#050506` `#F9F9F9` `#D2D2D2` · 54% dark pixels · [Image notes](../../images/4c624405b073ec31/DESIGN.md)

