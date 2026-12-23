[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1628485198)

# Shots 1628485198 · Waterllama Pick Animals

[<img src="../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/video.mp4) · 2000 × 2000 · 17.58 s · [Image notes](../../images/4c0f359602ad5571/DESIGN.md)

## Behavior

The onboarding flow begins with a splash screen logo that transitions into a playful llama mascot under the header &#x27;Track your intake&#x27;. The llama turns into a silhouette and fills up with colorful bands of liquid (blue, orange, pink) corresponding to beverage icons at the top. It then morphs into an octopus that fills with green, blue, red, and yellow liquids. Finally, a rapid horizontal carousel slides through various illustrated animal characters (bear, turtle, tiger, jellyfish, seahorse) before landing back on the llama amidst a celebratory shower of colorful confetti.

Sequence · Onboarding · Get Started · Illustration · Mascot · Confetti · Morph · Progress · Splash · Particles · Color · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#B5B0AC` `#F7FCFF`
4 s | 236 | 13.4 | `#FDFBFE` `#F2F1F3` `#A3968C`
8 s | 218 | 22.3 | `#FDFBFE` `#AEA3A3` `#FCFCF1`
12 s | 210 | 32.4 | `#FDFBFE` `#645341` `#BBAA9D`
16 s | 233 | 29.1 | `#FDFBFE` `#CEC7C3` `#FFFBF9`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Mascot, Splash
- **Effects** · Sequence, Confetti, Morph, Particles, Color, Liquid
- **Elements** · Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/4c0f359602ad5571/DESIGN.md)

