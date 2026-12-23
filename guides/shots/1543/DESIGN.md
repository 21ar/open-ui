[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1683741663)

# Shots 1683741663 · Apple AirPods Live Translation Setup Sheet Interaction

[<img src="../../../library/by-app/Apple/shots/1543-apple-airpods-live-translation-setup-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1543-apple-airpods-live-translation-setup-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1543-apple-airpods-live-translation-setup-sheet-interaction/video.mp4) · 2160 × 2160 · 24.00 s · [Image notes](../../images/dc1f3f831e512a96/DESIGN.md)

## Behavior

This onboarding sequence for AirPods uses a series of bottom sheets to introduce new features. The &#x27;Live Translation&#x27; sheet features an idle animation where multi-lingual words fade in and out with a staggered sequence around a glowing AirPods illustration. Tapping the primary button triggers a smooth, springy transition to subsequent steps, including language selection and feature toggles. Each step is accompanied by high-quality, minimalist illustrations that use subtle pulsing and scaling effects to guide the user&#x27;s attention and create a premium feel.

Apple · Setup · Onboarding · Bottom Sheet · Illustration · Tap · Pulse · Fade · Spring Physics · Glow · Sequence · Idle Animation · Stagger · Text · Grow · AI · Modal · Button · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#211C19` `#FAF8F8` `#EAEBEE`
4 s | 155 | 1.5 | `#211C19` `#FCFCFC` `#E9EAED`
8 s | 155 | 1.5 | `#201C19` `#FCFCFC` `#E9EAED`
12 s | 155 | 1.3 | `#201C19` `#ECECEF` `#FAF8F9`
16 s | 135 | 40.2 | `#221E1A` `#F5F6F7` `#FBFBFB`
20 s | 130 | 13.8 | `#231F1B` `#A3C5DC` `#FCFCFC`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Idle Animation, AI
- **Effects** · Pulse, Fade, Spring Physics, Glow, Sequence, Stagger, Grow
- **Elements** · Bottom Sheet, Illustration, Text, Modal, Button, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/1543-apple-airpods-live-translation-setup-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1543-apple-airpods-live-translation-setup-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#231E1A` `#D1D1D1` `#036FFA` · 16% dark pixels · [Image notes](../../images/dc1f3f831e512a96/DESIGN.md)

