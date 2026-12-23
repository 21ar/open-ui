[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1959035330)

# Shots 1959035330 · Remy AI Analysis Checklist Animation

[<img src="../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/video.mp4) · 2000 × 2000 · 12.03 s · [Image notes](../../images/0c0236d1c5ae6c4b/DESIGN.md)

## Behavior

The interaction begins with two glowing white circular eyes representing an AI mascot, accompanied by a temporary loading toast. The eyes blink and smoothly scale down while translating upward to form a compact header. Once positioned, a list of health and lifestyle categories fades and slides up into view. A staggered sequence then begins, checking off each item one by one. Each checkmark animates with a scale pop and a vibrant green glow, providing a highly satisfying and premium feedback loop during data analysis.

Logo · Mascot · Onboarding · Sequence · Get Started · Permissions · Setup · Loading · AI · Fade · Reveal · Stagger · Glow · Success State · Progress · Toast · Morph · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#16233B` `#121C2D` `#030104`
4 s | 18 | 9.6 | `#020104` `#0E1624` `#07080B`
8 s | 22 | 4.6 | `#152339` `#030104` `#101928`
12 s | 18 | 4.6 | `#020104` `#0E1624` `#121F35`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Mascot, Onboarding, Get Started, Setup, Loading, AI, Success State
- **Effects** · Sequence, Fade, Reveal, Stagger, Glow, Morph
- **Elements** · Permissions, Progress, Toast, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#07070B` `#111A2A` · 33% dark pixels · [Image notes](../../images/0c0236d1c5ae6c4b/DESIGN.md)

