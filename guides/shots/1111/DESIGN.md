[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1554372308)

# Shots 1554372308 · GO Club Splash

[<img src="../../../library/by-app/GO%20Club/shots/1111-go-club-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1111-go-club-splash/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1111-go-club-splash/video.mp4) · 2000 × 2000 · 2.10 s · [Image notes](../../images/130199cd37333d50/DESIGN.md)

## Behavior

The splash screen begins with a minimalist white loading arc spinning on a solid blue background. Upon loading completion, the arc smoothly morphs and expands outward to form the outer boundary of the &#x27;GO&#x27; logo. Concurrently, the inner letters scale up from the center, settling into place with a subtle springy overshoot to create a continuous and engaging transition from loading state to brand identity.

Splash · Logo · Morph · Loading · Spin · Spring Physics · Reveal · Intro · Draw · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#2E1BFF` `#3B38B5` `#120C61`
2 s | 66 | 11.7 | `#291BFE` `#372EF2` `#E8E4FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading, Intro
- **Effects** · Morph, Spin, Spring Physics, Reveal, Draw
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1111-go-club-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1111-go-club-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2E1BFF` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/130199cd37333d50/DESIGN.md)

