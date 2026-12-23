[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1594022341)

# Shots 1594022341 · Apple Playground Generation Interaction

[<img src="../../../library/by-app/Apple/shots/0891-apple-playground-generation-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0891-apple-playground-generation-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0891-apple-playground-generation-interaction/video.mp4) · 2000 × 2000 · 5.90 s · [Image notes](../../images/e1d5da199a1747b3/DESIGN.md)

## Behavior

The interaction begins with three themed bubbles orbiting a central glowing, liquid-like sphere. Upon triggering the generation, the orbiting bubbles are pulled inward, accelerating as they merge into the center. The central sphere pulses and glows with a vibrant, metallic liquid-glass effect, representing the processing state. Finally, the sphere morphs and expands outward into a square image card with a springy, high-fidelity bounce, while the surrounding UI elements subtly shift to accommodate the new content.

Apple · AI · Morph · Loading · Liquid Glass · Card · Theme · Glow · Spring Physics · Orbit · Particles · Grow · Reveal · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#010002` `#0D0911` `#504755`
2 s | 23 | 10.3 | `#010002` `#120C14` `#544154`
4 s | 26 | 5.8 | `#010002` `#130C14` `#614E5D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · AI, Loading, Theme
- **Effects** · Morph, Glow, Spring Physics, Orbit, Particles, Grow, Reveal
- **Elements** · Liquid Glass, Card, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0891-apple-playground-generation-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0891-apple-playground-generation-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050306` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/e1d5da199a1747b3/DESIGN.md)

