[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1923201041)

# Shots 1923201041 · Airbnb Quality Seal Animation

[<img src="../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/video.mp4) · 2000 × 2000 · 1.90 s · [Image notes](../../images/8928ef5e1e87db7e/DESIGN.md)

## Behavior

Upon opening the bottom sheet, a small golden sphere positioned in the center rapidly scales up and morphs into a detailed, skeuomorphic 3D golden wax seal badge featuring the Airbnb logo. The transition is incredibly smooth, utilizing spring physics to overshoot and settle into its final state, creating a premium and trustworthy feel that reinforces the quality message.

Grow · Illustration · Color · Pulse · Bottom Sheet · 3D · Get Started · Logo · Badge · Reveal · Morph · Skeuomorphic · Spring Physics

**Psychology** Authority Bias, Framing Effect

**Impact** Brand Recognition, Emotional Reassurance &amp; Trust Signals

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#FDFBFE` `#592E30` `#E6E2E3`
0.35 s | 161 | 85.8 | `#F0ECE5` `#3B1E1A` `#676260`
0.7 s | 165 | 46.1 | `#F0ECE5` `#391E1A` `#C7B498`
1.05 s | 164 | 1.9 | `#F0ECE5` `#391F1C` `#847460`
1.41667 s | 163 | 0.5 | `#F0ECE5` `#391F1B` `#BCAE9B`
1.78333 s | 163 | 0.1 | `#F0ECE5` `#391F1B` `#BCAE9B`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Get Started, Logo
- **Effects** · Grow, Color, Pulse, Reveal, Morph, Skeuomorphic, Spring Physics
- **Elements** · Illustration, Bottom Sheet, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D2D1D2` `#B3B2B2` · 19% dark pixels · [Image notes](../../images/8928ef5e1e87db7e/DESIGN.md)

