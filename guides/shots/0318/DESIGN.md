[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1165406904)

# Shots 1165406904 · Amie Free Busy Toggle

[<img src="../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/video.mp4) · 2000 × 2000 · 3.28 s · [Image notes](../../images/f9a3aa477d60083a/DESIGN.md)

## Behavior

This interaction demonstrates a highly polished toggle button in the Amie app. Located at the bottom of a creation sheet, tapping the toggle switches the user&#x27;s status between &#x27;Free&#x27; and &#x27;Busy&#x27;. The transition features a springy width adjustment of the button container to accommodate the changing text length. Simultaneously, the icon morphs seamlessly (from a dashed circle to a solid horizontal capsule) and the text crossfades with a slight slide, creating a tactile and responsive feel.

Tap · Button · Calendar · Morph · Icon · Quick Actions · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#2C292D` `#222023` `#080709`
2 s | 36 | 15.1 | `#222023` `#2B282B` `#050406`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Spring Physics
- **Elements** · Button, Calendar, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0318-amie-free-busy-toggle/image-0.png) Poster · 800 × 800 · `#282529` `#F5F5F5` `#050506` · 53% dark pixels · [Image notes](../../images/f9a3aa477d60083a/DESIGN.md)

