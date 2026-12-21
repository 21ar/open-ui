[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-051)

# Snippets 051 · Plan Comparison Checks Stagger Animation

[<img src="../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/video.mp4) · 1180 × 938 · 7.22 s · [Image notes](../../images/1d2cbdb01b5f5779/DESIGN.md)

## Behavior

Five feature rows fade up into a table with a Free column and a Pro column. The free column fills first, one row at a time, with a single check and then gray dashes. A colorful Pro badge pops in at the top, a pale panel grows down behind its column, and a purple check bounces into every row in turn. Watch the table fill in; it plays again on its own.

Pricing · Mascot · Illustration · Stagger · Spring Physics · Reveal · Badge · Button · Sequence · Text · Gamification · Checkmark · Bounce

[Inspect the Swift implementation](../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#B1B4C1` `#E0E5E7`
2 s | 246 | 2.8 | `#FDFDFD` `#EAF9FB` `#CBD0DC`
4 s | 246 | 0.1 | `#FDFDFD` `#EAF9FB` `#CBD0DC`
6 s | 246 | 0.1 | `#FDFDFD` `#EAF9FB` `#CBD0DC`
6.71667 s | 253 | 7.2 | `#FDFDFD`

Review 6–6.71667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/image-0.png) Supporting image · 160 × 127 · `#FAFDFE` `#CFCFCF` `#B3B3B3` · 1% dark pixels · [Image notes](../../images/5e582c90b215d0ed/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/051-plan-comparison-checks-stagger-animation/image-1.png) Poster · 800 × 636 · `#F8FCFC` `#333333` `#4D4D4D` · 2% dark pixels · [Image notes](../../images/1d2cbdb01b5f5779/DESIGN.md)

