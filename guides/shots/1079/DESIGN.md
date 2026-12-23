[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1830744372)

# Shots 1830744372 · WhatsApp Illustration Morph Animation

[<img src="../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/video.mp4) · 2000 × 2000 · 7.70 s · [Image notes](../../images/3d78bb00c149dfec/DESIGN.md)

## Behavior

On the WhatsApp &quot;About&quot; screen, the central green circular illustration is interactive. Tapping it triggers a delightful Easter egg animation. The entire circular cluster of hand-drawn icons briefly shrinks and rotates clockwise, while the individual internal icons scale down to zero and are replaced by a new set of icons that scale up with a springy overshoot. This sequence can be repeated indefinitely, cycling through different thematic icon sets. The motion is highly responsive, bouncy, and serves as a hidden moment of delight for curious users.

Morph · Empty State · Illustration · Icon · Sequence · Easter Egg · Tap · Spring Physics · Bounce · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F3F0F4` `#D7ECE1` `#FBFAFD`
2 s | 236 | 0.3 | `#F3F0F4` `#D8ECE2` `#FDFBFE`
4 s | 236 | 0.1 | `#F3F0F4` `#D8ECE2` `#FDFBFE`
6 s | 236 | 0.1 | `#F3F0F4` `#D8ECE2` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Empty State, Idle Animation
- **Effects** · Morph, Sequence, Spring Physics, Bounce
- **Elements** · Illustration, Icon, Easter Egg

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#CCEAD9` · 3% dark pixels · [Image notes](../../images/3d78bb00c149dfec/DESIGN.md)

