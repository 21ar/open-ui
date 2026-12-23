[Open UI](../../../README.md) · [Atoms](../../apps/atoms-f53a9828/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1130448413)

# Shots 1130448413 · Atoms Long Press to Get Started Pulse Interaction

[<img src="../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/video.mp4) · 2000 × 2000 · 4.50 s · [Image notes](../../images/c0f199e0d01e5a33/DESIGN.md)

## Behavior

The interaction begins on a light-themed onboarding screen with a central &#x27;Get Started&#x27; button. Pressing and holding the button triggers an outer circular progress ring that fills up. Upon completion, the button rapidly expands and morphs into a full-screen transition, sweeping dark and yellow waves across the screen to switch the theme to dark mode. On the subsequent screen, three yellow spheres bounce and settle playfully, accompanied by a drawing progress line and staggered button fade-ins.

Pulse · Get Started · Onboarding · Morph · Grow · Color · Illustration · Sequence · Zoom · Reveal · Long Press · Hold · Button · Progress · Spring Physics · Bounce · Stagger · Fade · Draw · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FAF5F2` `#FDFBFD` `#E9E3DD`
1 s | 235 | 6.5 | `#FAF5F2` `#EEDABF` `#FCF9FA`
2 s | 221 | 19.9 | `#FAF6EF` `#EFB259` `#FBCA7D`
3 s | 89 | 133.0 | `#2E2D2D` `#FDCB7C` `#212021`
4 s | 55 | 73.4 | `#201E21` `#211F22` `#373335`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold
- **Patterns** · Get Started, Onboarding
- **Effects** · Pulse, Morph, Grow, Color, Sequence, Zoom, Reveal, Spring Physics, Bounce, Stagger, Fade, Draw
- **Elements** · Illustration, Button, Progress, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F8` `#D1D1D1` `#B7B6B6` · 3% dark pixels · [Image notes](../../images/c0f199e0d01e5a33/DESIGN.md)

