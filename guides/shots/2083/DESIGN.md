[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1601675989)

# Shots 1601675989 · Duolingo Family Plan Free Super Comparison Table Animation

[<img src="../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/video.mp4) · 2160 × 2160 · 7.87 s · [Image notes](../../images/b33f107482999bfd/DESIGN.md)

## Behavior

On screen entrance, the hero promo header updates its copy while the mascot animates in with a cheerful spring bounce. A comparison table then builds sequentially below: first revealing the column headers (Free vs Super), followed by a swift downward staggered pop of colorful checkmarks down the Super column to emphasize premium features.

Pricing · Mascot · Illustration · Stagger · Spring Physics · Reveal · Badge · Button · Sequence · Text · Gamification · Checkmark · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 167 | — | `#1786F3` `#FCFCFC` `#5699CE`
2 s | 190 | 31.8 | `#FCFCFC` `#1B78DD` `#FDEA9C`
4 s | 189 | 2.1 | `#1A78DD` `#FCFCFC` `#EDF2EB`
6 s | 189 | 0.9 | `#1A78DD` `#FCFCFC` `#ECF1EB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Pricing, Mascot, Gamification
- **Effects** · Stagger, Spring Physics, Reveal, Sequence, Bounce
- **Elements** · Illustration, Badge, Button, Text, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1686F5` `#D0D0D0` · 7% dark pixels · [Image notes](../../images/b33f107482999bfd/DESIGN.md)

