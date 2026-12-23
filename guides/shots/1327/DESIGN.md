[Open UI](../../../README.md) · [Snapseed](../../apps/snapseed-3cad0e0d/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1275111529)

# Shots 1275111529 · Snapseed Splash

[<img src="../../../library/by-app/Snapseed/shots/1327-snapseed-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Snapseed/shots/1327-snapseed-splash/video.mp4)

[Play recording](../../../library/by-app/Snapseed/shots/1327-snapseed-splash/video.mp4) · 2000 × 2000 · 2.48 s · [Image notes](../../images/6cb57c87ac4f261b/DESIGN.md)

## Behavior

Upon launching the app, a centered elliptical photo mask containing the Snapseed logo expands dramatically while morphing into a top-aligned rectangular banner image. The background transitions to a clean layout where onboarding copy, feature highlight bullet points, and a primary action button slide and stagger into place.

Splash · Fade · Zoom · Grow · Get Started · Onboarding · Sequence · Logo · Reveal · Bottom Sheet · Stagger · Slide · Text · Button · Google · Intro · Morph · Shared Element · Video · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#FCFCFE` `#79777A`
2 s | 73 | 173.6 | `#B0B3BF` `#000001` `#151414`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Slide
- **Patterns** · Splash, Get Started, Onboarding, Logo, Intro, Shared Element
- **Effects** · Fade, Zoom, Grow, Sequence, Reveal, Stagger, Morph
- **Elements** · Bottom Sheet, Text, Button, Video, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Snapseed/shots/1327-snapseed-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/shots/1327-snapseed-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/6cb57c87ac4f261b/DESIGN.md)

