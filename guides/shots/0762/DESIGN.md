[Open UI](../../../README.md) · [BlueNote](../../apps/bluenote-21b38447/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1424941860)

# Shots 1424941860 · BlueNote Review Sheet Stars Animation

[<img src="../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/video.mp4)

[Play recording](../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/video.mp4) · 2000 × 2000 · 7.78 s · [Image notes](../../images/64b2e0a4c0def478/DESIGN.md)

## Behavior

When the review bottom sheet is presented, the five rating stars animate in a staggered sequence from left to right. Each star performs a 3D-like spin along its vertical axis, accompanied by a springy bounce that overshoots and settles. The dark background of the sheet features subtle, drifting sparkle particles that enhance the celebratory and rewarding feel of the interface.

Bottom Sheet · Confetti · Spin · Reward · Icon · Sequence · Bounce · Grow · Spring Physics · Stagger · Particles · Gamification · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#161618` `#0A0A0C` `#0F0F12`
2 s | 40 | 3.0 | `#171518` `#0B090C` `#100F12`
4 s | 41 | 2.1 | `#171518` `#0B090C` `#100F12`
6 s | 40 | 2.1 | `#171519` `#0B090C` `#100F12`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Gamification, Success State
- **Effects** · Confetti, Spin, Sequence, Bounce, Grow, Spring Physics, Stagger, Particles
- **Elements** · Bottom Sheet, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/image-0.png) Poster · 800 × 800 · `#0E0E10` `#F6F6F6` `#D1D1D1` · 51% dark pixels · [Image notes](../../images/64b2e0a4c0def478/DESIGN.md)

