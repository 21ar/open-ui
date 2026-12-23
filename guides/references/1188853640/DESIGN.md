[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1188853640)

# Shots 1188853640 · Perplexity Plan Tab Switcher Interaction

[<img src="../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/video.mp4) · 2000 × 2000 · 3.65 s · [Image notes](../../images/df3abdd91058f193/DESIGN.md)

## Behavior

Tapping between the tier options in the plan selection sheet smoothly animates a high-contrast pill selector across the segmented control. The active color accent seamlessly transitions (orange for Max, cyan for Pro), while the bullet points, pricing tier options, and primary call-to-action button update in sync with a subtle crossfade and spring physics.

Tabs · Color · Pricing · Tap · Card · Button · Badge · Slide · Fade · Spring Physics · Stagger · Morph · AI · Text · Checkmark · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#171719` `#23373C` `#141719`
2 s | 36 | 10.8 | `#171719` `#1D1B1B` `#282728`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing, AI
- **Effects** · Color, Fade, Spring Physics, Stagger, Morph
- **Elements** · Tabs, Card, Button, Badge, Text, Checkmark, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161517` `#28292C` · 32% dark pixels · [Image notes](../../images/df3abdd91058f193/DESIGN.md)

