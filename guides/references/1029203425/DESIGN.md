[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1029203425)

# Shots 1029203425 · Family Key to Lock Animation

[<img src="../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/video.mp4) · 2000 × 2000 · 2.53 s · [Image notes](../../images/b94c01efb2fd5dc0/DESIGN.md)

## Behavior

During an onboarding flow, tapping the continue button triggers a smooth transition within the card illustration. The initial graphic, depicting a list of recovery phrase words and a key, morphs seamlessly. The list fades away while the key rotates and centers itself, transforming into a padlock. The padlock&#x27;s shackle snaps shut with a highly tactile, springy overshoot, reinforcing the concept of security and locked-in safety. The text below crossfades to update the user&#x27;s context.

Wiggle · Pulse · Bottom Sheet · Illustration · Get Started · Onboarding · Setup · Morph · Tap · Card · Button · Fade · Grow · Intro · Shrink · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 150 | — | `#1AA8FA` `#6A6A6A` `#FBFCFC`
2 s | 146 | 14.6 | `#12A6FC` `#6A6A6A` `#F8FAFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Get Started, Onboarding, Setup, Intro
- **Effects** · Wiggle, Pulse, Morph, Fade, Grow, Shrink, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Card, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#696969` `#019DFC` · 15% dark pixels · [Image notes](../../images/b94c01efb2fd5dc0/DESIGN.md)

