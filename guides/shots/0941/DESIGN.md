[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1705620890)

# Shots 1705620890 · ShutEye Smart Alarm Graph Animation

[<img src="../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/video.mp4) · 2000 × 2000 · 4.47 s · [Image notes](../../images/563a4c7d768470a4/DESIGN.md)

## Behavior

Upon entering the screen, an automated sequence visualizes how a smart alarm works compared to an ordinary alarm. First, a &#x27;Deep sleep&#x27; tooltip pops up with a springy overshoot alongside a vertical line indicator and an &#x27;Ordinary Alarm&#x27; label. Shortly after, a &#x27;Smart Alarm&#x27; label slides up, followed by a &#x27;Light Sleep&#x27; tooltip popping up at the optimal wake-up point on the graph. The sequence uses staggered timing and spring physics to make the educational graph feel dynamic and easy to digest.

Graph · Onboarding · Tooltip · Sequence · Reveal · Spring Physics · Stagger · Setup · Grow · Badge · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#0F1F4D` `#0B59C5` `#080710`
2 s | 38 | 5.7 | `#09204F` `#0E204E` `#1C407F`
4 s | 39 | 1.4 | `#09204F` `#0F1F4D` `#112757`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Stats
- **Effects** · Sequence, Reveal, Spring Physics, Stagger, Grow
- **Elements** · Graph, Tooltip, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F1F4D` `#060406` `#10204F` · 33% dark pixels · [Image notes](../../images/563a4c7d768470a4/DESIGN.md)

