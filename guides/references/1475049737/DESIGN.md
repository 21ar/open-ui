[Open UI](../../../README.md) · [ElevenReader](../../apps/elevenreader-e0742d4c/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1475049737)

# Shots 1475049737 · ElevenLabs Reader Splash

[<img src="../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/video.mp4)

[Play recording](../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/video.mp4) · 2000 × 2000 · 1.47 s · [Image notes](../../images/d23d795f4a138871/DESIGN.md)

## Behavior

The splash screen features a central, high-fidelity 3D sphere with an iridescent, pearlescent texture. The sphere continuously morphs and rotates in a fluid, organic loop, shifting through vibrant pink, orange, blue, and purple gradients. This ambient animation runs automatically upon app launch, serving as a captivating visual anchor above the static &#x27;Sign in&#x27; and &#x27;Create an account&#x27; buttons.

Splash · Video · Get Started · Assistant · AI · Voice · Morph · Color · Spin · 3D · Idle Animation · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#EADDEA` `#8D757F`
0.35 s | 229 | 1.6 | `#FDFBFE` `#F1E8F0` `#906B77`
0.7 s | 229 | 1.5 | `#FDFBFE` `#F0E9F0` `#906578`
1.05 s | 229 | 2.9 | `#FDFBFE` `#EEE6ED` `#91677D`
1.41667 s | 229 | 2.2 | `#FDFBFE` `#F2EAF2` `#90667B`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Get Started, Assistant, AI, Voice, 3D, Idle Animation
- **Effects** · Morph, Color, Spin, Glow
- **Elements** · Video

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#040506` · 4% dark pixels · [Image notes](../../images/d23d795f4a138871/DESIGN.md)

