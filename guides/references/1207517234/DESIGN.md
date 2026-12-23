[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1207517234)

# Shots 1207517234 · Amie Actions Morph

[<img src="../../../library/by-app/Amie/shots/0320-amie-actions-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0320-amie-actions-morph/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0320-amie-actions-morph/video.mp4) · 2000 × 2000 · 4.23 s · [Image notes](../../images/50a233d8d8e9916b/DESIGN.md)

## Behavior

Upon tapping the plus icon in the bottom dock, the compact pill-shaped container morphs and expands into a wider action bar containing Event, Email, and Todo buttons. The transition features a highly responsive spring animation where the container stretches and rebounds into its new shape. The icons and text inside fade and slide into place with a subtle stagger, creating a playful yet premium feel. Tapping the close button reverses the morph, collapsing the action bar back into the compact pill.

Morph · Show/Hide · Quick Actions · Button · Tap · Menu · Grow · Reveal · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#1E1B1F` `#211F22` `#1F1C20`
2 s | 33 | 14.3 | `#1E1B1F` `#222023` `#403E42`
4 s | 25 | 17.2 | `#171418` `#19171A` `#181619`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Show/Hide, Grow, Reveal, Shrink, Spring Physics
- **Elements** · Button, Menu

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Amie/shots/0320-amie-actions-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0320-amie-actions-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#29272B` · 33% dark pixels · [Image notes](../../images/50a233d8d8e9916b/DESIGN.md)

