[Open UI](../../../README.md) · [BON](../../apps/bon-eb686c39/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1017480859)

# Shots 1017480859 · BON Splash

[<img src="../../../library/by-app/BON/shots/1786-bon-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/BON/shots/1786-bon-splash/video.mp4)

[Play recording](../../../library/by-app/BON/shots/1786-bon-splash/video.mp4) · 2160 × 2160 · 3.13 s · [Image notes](../../images/30ac1dc958f876ed/DESIGN.md)

## Behavior

Upon app launch, a small white flower icon on a black background rapidly scales up, filling the entire screen. This expansion acts as a transition that reveals a clean white interface with the word BON centered in bold typography. The motion is high-energy and uses scale as a primary driver for the reveal, creating a seamless transition from a dark loading state to a bright brand identity.

Splash · Logo · Grow · Zoom · Reveal · Intro · Fade · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 0 | — | `#000000` `#030202` `#0A0A0A`
2 s | 107 | 106.9 | `#000000` `#FCFCFC` `#282727`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Grow, Zoom, Reveal, Fade
- **Elements** · Icon, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/BON/shots/1786-bon-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/BON/shots/1786-bon-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/30ac1dc958f876ed/DESIGN.md)

