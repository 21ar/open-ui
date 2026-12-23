[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1503879819)

# Shots 1503879819 · ShutEye Sleep Quality Graph Animation

[<img src="../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/video.mp4) · 2000 × 2000 · 5.48 s · [Image notes](../../images/ccbc1ae01e59bd43/DESIGN.md)

## Behavior

Upon loading the onboarding screen, a line graph dynamically draws itself from left to right. The axes fade in, followed by the progressive reveal of the glowing blue curve representing sleep quality over time. Once the curve reaches its peak, a glowing badge labeled &#x27;Your Ideal Sleep&#x27; pops in with a springy overshoot, accompanied by a subtle pulsing ring to draw focus.

Graph · Onboarding · Reveal · Fade · Stats · Badge · Glow · Spring Physics · Pulse · Draw · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#090205` `#282A31`
2 s | 15 | 14.1 | `#000001` `#040B15` `#233041`
4 s | 16 | 1.5 | `#000001` `#050C17` `#243444`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Stats
- **Effects** · Reveal, Fade, Glow, Spring Physics, Pulse, Draw, Stagger
- **Elements** · Graph, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/ccbc1ae01e59bd43/DESIGN.md)

