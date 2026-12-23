[Open UI](../../../README.md) · [Meta AI](../../apps/meta-ai-a5a4e8e5/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1068589181)

# Shots 1068589181 · Meta AI Get Started Logo Animation

[<img src="../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/video.mp4) · 2000 × 2000 · 7.17 s · [Image notes](../../images/b67b140e1f4f339b/DESIGN.md)

## Behavior

Upon loading the onboarding screen, the central Meta AI gradient ring continuously rotates with a smooth, fluid color-cycling effect. Simultaneously, the bottom action button smoothly expands from a light blue outline pill into a solid blue &#x27;Get started with Meta AI&#x27; button, accompanied by a subtle fade-in of the secondary setup button below it.

Assistant · Get Started · Voice · Spin · Mascot · Grow · AI · Logo · Button · Onboarding · Intro · Color · Fade · Morph · Idle Animation · Slide · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#DDEBF1` `#7A859C`
2 s | 221 | 29.2 | `#DFE7F2` `#EEF0F5` `#EAEFF4`
4 s | 220 | 2.1 | `#DEE7F2` `#EEF0F5` `#EAEFF4`
6 s | 220 | 0.9 | `#DFE7F2` `#EEF0F5` `#E6EDF6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Assistant, Get Started, Voice, Mascot, AI, Logo, Onboarding, Intro, Idle Animation
- **Effects** · Spin, Grow, Color, Fade, Morph
- **Elements** · Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/b67b140e1f4f339b/DESIGN.md)

