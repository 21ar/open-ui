[Open UI](../../../README.md) · [Particle News](../../apps/particle-news-7810f6e5/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-052)

# Snippets 052 · Step Number To Check Strike Interaction

[<img src="../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/video.mp4)

[Play recording](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/video.mp4) · 1146 × 636 · 4.05 s · [Image notes](../../images/61764b37d244a0b5/DESIGN.md)

## Behavior

Three setup steps sit in a list, the first already done with a green check and a crossed out label. Tapping the second step squeezes its blue number badge for a split second while a gray line sweeps across its text. The number swaps for a green check, the badge springs back to full size and the label fades to gray. Tap step 2 to complete it, and again to reset.

Setup · Shrink · Grow · Icon · Text · Onboarding · Button · Reveal · Sequence · Success State · Draw · Morph · Tap · Bottom Sheet · Progress · Color · Spring Physics · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#E1ECEE` `#9BA0A2`
2 s | 243 | 1.8 | `#FDFDFD` `#C0CBC8` `#F7FEFB`
4 s | 241 | 2.7 | `#FDFDFD` `#B8C2C4` `#F8FEFD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Success State
- **Effects** · Shrink, Grow, Reveal, Sequence, Draw, Morph, Color, Spring Physics
- **Elements** · Icon, Text, Button, Bottom Sheet, Progress, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-0.png) Supporting image · 160 × 89 · `#FEFEFE` `#AFAFAF` `#CECECE` · 1% dark pixels · [Image notes](../../images/c6d95f70b1c58922/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-1.png) Poster · 800 × 444 · `#FDFDFD` `#C4E9CE` `#030303` `#BEDBF5` · 3% dark pixels · [Image notes](../../images/61764b37d244a0b5/DESIGN.md)

