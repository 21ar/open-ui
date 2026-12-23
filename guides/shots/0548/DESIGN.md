[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1284269262)

# Shots 1284269262 · Family Star Animation

[<img src="../../../library/by-app/Family/shots/0548-family-star-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0548-family-star-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0548-family-star-animation/video.mp4) · 2000 × 2000 · 4.72 s · [Image notes](../../images/1b26696acd47827e/DESIGN.md)

## Behavior

When tapped to favorite, the grey outline star icon scales up, rotates, and fills with a vibrant yellow color. When tapped again to unfavorite, the icon spins, temporarily morphs into a three-line sparkle burst, and transitions back to its original grey outline state. The animation uses a bouncy spring physics model that makes the interaction feel tactile, responsive, and delightful.

Spin · Tap · Icon · Color · Quick Actions · Button · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#969598` `#F8F7F9`
2 s | 227 | 23.3 | `#FDFDFD` `#040405` `#B6B7B7`
4 s | 227 | 0.0 | `#FDFDFD` `#050506` `#B7B8B8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Spin, Color, Grow, Spring Physics
- **Elements** · Icon, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Family/shots/0548-family-star-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0548-family-star-animation/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D2D1D2` `#050506` · 7% dark pixels · [Image notes](../../images/1b26696acd47827e/DESIGN.md)

