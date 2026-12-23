[Open UI](../../../README.md) · [Asana](../../apps/asana-409f3527/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1872003996)

# Shots 1872003996 · Asana Get Started Checkpoints

[<img src="../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/image-0.png" width="260" alt="Reference">](../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/video.mp4)

[Play recording](../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/video.mp4) · 2000 × 2000 · 16.58 s · [Image notes](../../images/2b8265397b0a16ac/DESIGN.md)

## Behavior

Upon completing the final onboarding task, a celebratory unicorn mascot flies across the screen with a rainbow trail. The checklist card then crossfades and morphs into a purple success card. Tapping the primary button on this success card triggers a smooth height collapse, sliding the rest of the home screen content upwards into its final position.

Illustration · Progress · Color · Pulse · Fade · Text · Get Started · Onboarding · Mascot · Reward · Button · Card · Tap · Badge · Bottom Sheet · Slide · Success State · Toast

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#F7F4F7` `#FDFBFE` `#FBFAFD`
4 s | 153 | 96.7 | `#4C4A4F` `#FAF8FC` `#D3D2EB`
8 s | 232 | 92.0 | `#FDFBFE` `#B1B1B8` `#F6FCFF`
12 s | 218 | 25.3 | `#E1DCF7` `#FDFBFE` `#FCF8FA`
16 s | 237 | 31.1 | `#FDFBFE` `#F9F5F6` `#BFBABD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Get Started, Onboarding, Mascot, Reward, Success State
- **Effects** · Color, Pulse, Fade
- **Elements** · Illustration, Progress, Text, Button, Card, Badge, Bottom Sheet, Toast

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/image-0.png" width="100" alt="Reference">](../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D0D1` `#121114` · 5% dark pixels · [Image notes](../../images/2b8265397b0a16ac/DESIGN.md)

