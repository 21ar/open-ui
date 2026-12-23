[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1936985035)

# Shots 1936985035 · CapWords Feature Sheet Card Pop Animation

[<img src="../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/video.mp4) · 2000 × 2000 · 2.50 s · [Image notes](../../images/e5c9399bee8a5644/DESIGN.md)

## Behavior

Upon triggering the feature sheet, a bottom sheet slides up smoothly from the bottom of the viewport. As it settles, five illustrated memory cards containing food items pop into view in a staggered sequence. Each card scales up from zero with a lively spring overshoot, settling into an overlapping fan layout. This playful, high-energy entrance animation sets a friendly tone for the feature introduction.

Card · Wiggle · Grow · Bottom Sheet · Slide · Fade · Sequence · Intro · Featured · Illustration · Get Started · Spring Physics · Stagger · Card Stack · Onboarding · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#E6E4E7` `#F3F0F4` `#E4E4E6`
2 s | 202 | 33.0 | `#F3F0F4` `#D0D0D1` `#AD6A4C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Featured, Get Started, Card Stack, Onboarding
- **Effects** · Wiggle, Grow, Fade, Sequence, Spring Physics, Stagger
- **Elements** · Card, Bottom Sheet, Illustration, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/image-0.png) Poster · 800 × 800 · `#F6F5F6` `#D1D1D2` `#B4B4B5` · 3% dark pixels · [Image notes](../../images/e5c9399bee8a5644/DESIGN.md)

