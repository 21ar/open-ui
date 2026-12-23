[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1769003978)

# Shots 1769003978 · Uber Splash

[<img src="../../../library/by-app/Uber/shots/0063-uber-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/0063-uber-splash/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/0063-uber-splash/video.mp4) · 2000 × 2000 · 2.75 s · [Image notes](../../images/70b5ef24fc2c2206/DESIGN.md)

## Behavior

The interaction begins on a black splash screen featuring two vertical white lines that evoke a road. This graphic smoothly expands outward horizontally, acting as a mask that transitions the background from black to white. As the white background fills the screen, the home screen UI elements, including the Uber logo, search input, skeleton loading cards, and bottom navigation bar, fade and slide into place with a subtle stagger.

Splash · Morph · Loading · Illustration · Reveal · Logo · Fade · Color · Grow · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#232825` `#646465`
2 s | 234 | 230.5 | `#E5E2E6` `#FDFBFE` `#F3F1F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Loading, Logo
- **Effects** · Morph, Reveal, Fade, Color, Grow, Stagger
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Uber/shots/0063-uber-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/0063-uber-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/70b5ef24fc2c2206/DESIGN.md)

