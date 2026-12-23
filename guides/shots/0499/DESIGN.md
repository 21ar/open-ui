[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1445887131)

# Shots 1445887131 · Instagram Heart Like Animation

[<img src="../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/video.mp4) · 2000 × 2000 · 5.97 s · [Image notes](../../images/c7f6b28693c76ce0/DESIGN.md)

## Behavior

Double-tapping a post triggers a large, gradient-filled pink heart to burst from the center of the screen with a springy scale-up and subtle rotation. Simultaneously, smaller secondary hearts drift upwards and outwards, mimicking a bubbly, floating effect. The main heart quickly shrinks and fades away, while the bottom-bar heart icon fills in red, providing a satisfying and delightful micro-interaction that confirms the user&#x27;s action.

Tap · Reaction · Graph · Shrink · Fade · Slide · Wiggle · Grow · Button · Icon · Bounce · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 159 | — | `#FDFBFE` `#211F21` `#858384`
2 s | 158 | 5.7 | `#FDFBFE` `#A5A2A5` `#431120`
4 s | 156 | 12.0 | `#FDFBFE` `#481229` `#7A6F73`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction
- **Effects** · Shrink, Fade, Wiggle, Grow, Bounce, Spring Physics
- **Elements** · Graph, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0B0E` `#D0D0D1` · 11% dark pixels · [Image notes](../../images/c7f6b28693c76ce0/DESIGN.md)

