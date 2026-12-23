[Open UI](../../../README.md) · [Phantom](../../apps/phantom-023f16c0/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1090025629)

# Shots 1090025629 · Phantom Bottom Tabs Icon Animation

[<img src="../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/video.mp4) · 2000 × 2000 · 16.03 s · [Image notes](../../images/f72a51276d2f752a/DESIGN.md)

## Behavior

When navigating between tabs, a purple indicator line slides horizontally to the selected tab. Each individual tab icon features a unique, delightful micro-interaction upon selection: the home icon squishes, the grid icon&#x27;s squares bounce apart, the swap arrows rotate, the clock hands spin, and the compass needle wiggles.

Icon · Wiggle · Slide · Tabs · Easter Egg · Spin · Tap · Bounce · Grow · Flip · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#232326` `#1B1B1E` `#19171A`
4 s | 31 | 13.4 | `#1C1A1E` `#1A181B` `#424049`
8 s | 30 | 1.5 | `#1C1A1E` `#1A181B` `#47474E`
12 s | 32 | 3.0 | `#1C1A1E` `#1A181B` `#272629`
16 s | 36 | 6.7 | `#232326` `#1C1A1E` `#181619`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Flip
- **Effects** · Wiggle, Spin, Bounce, Grow, Spring Physics
- **Elements** · Icon, Tabs, Easter Egg

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#17171A` `#252528` · 53% dark pixels · [Image notes](../../images/f72a51276d2f752a/DESIGN.md)

