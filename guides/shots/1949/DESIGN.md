[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1777652546)

# Shots 1777652546 · Google Chrome Gemini Feature Intro Sheet Animation

[<img src="../../../library/by-app/Chrome/shots/1949-google-chrome-gemini-feature-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/1949-google-chrome-gemini-feature-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/1949-google-chrome-gemini-feature-intro-sheet-animation/video.mp4) · 2160 × 2160 · 2.78 s · [Image notes](../../images/2d21d9be045efe5f/DESIGN.md)

## Behavior

Upon presenting the onboarding bottom sheet, the centered Google Chrome logo dynamically scales down and shifts to the left. Simultaneously, the multi-colored Gemini star icon scales up and rotates into view from behind the Chrome logo, settling side-by-side with it. A tiny secondary blue spark pops out to the top right with a subtle springy bounce, completing the brand integration visual.

Intro · Bottom Sheet · Google · AI · Logo · Icon · Onboarding · Get Started · Button · Reveal · Spin · Morph · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#FDFDFD` `#FBFBFB` `#E3E5E7`
2 s | 216 | 1.9 | `#FDFDFD` `#FBFBFB` `#E4E6E9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Intro, AI, Logo, Onboarding, Get Started
- **Effects** · Reveal, Spin, Morph, Fade, Grow
- **Elements** · Bottom Sheet, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Chrome/shots/1949-google-chrome-gemini-feature-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/1949-google-chrome-gemini-feature-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#B4B4B4` `#D1D1D1` `#015CE7` · 9% dark pixels · [Image notes](../../images/2d21d9be045efe5f/DESIGN.md)

