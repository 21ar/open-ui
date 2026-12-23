[Open UI](../../../README.md) · [Up Ahead](../../apps/up-ahead-85d5e50e/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1062286417)

# Shots 1062286417 · Up Ahead Onboarding

[<img src="../../../library/by-app/Up%20Ahead/shots/0496-up-ahead-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Up%20Ahead/shots/0496-up-ahead-onboarding/video.mp4)

[Play recording](../../../library/by-app/Up%20Ahead/shots/0496-up-ahead-onboarding/video.mp4) · 2000 × 2000 · 5.75 s · [Image notes](../../images/03d4675efb72495d/DESIGN.md)

## Behavior

This onboarding flow introduces the app through a timed, sequential text animation. The greeting &#x27;Hello!&#x27; appears first, followed by vertical dotted dividers and subsequent paragraphs that slide up and fade in. The motion is highly structured, using a staggered cadence to guide the reader&#x27;s eye downward. To prompt action, a floating action button in the bottom right corner features a soft, continuous blue pulsing glow, while a small arrow at the end of the text bounces gently to indicate more content or next steps.

Onboarding · Text · Sequence · Pulse · Button · Tooltip · Setup · Get Started · Intro · Fade · Reveal · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#E8EBED` `#838486`
2 s | 241 | 15.9 | `#FDFBFE` `#6B6B6E` `#CAC8CB`
4 s | 239 | 1.9 | `#FDFBFE` `#A19FA3` `#F4F1F5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Get Started, Intro
- **Effects** · Sequence, Pulse, Fade, Reveal, Stagger
- **Elements** · Text, Button, Tooltip

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Up%20Ahead/shots/0496-up-ahead-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Up%20Ahead/shots/0496-up-ahead-onboarding/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B8` · 3% dark pixels · [Image notes](../../images/03d4675efb72495d/DESIGN.md)

