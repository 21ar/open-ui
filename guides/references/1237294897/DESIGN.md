[Open UI](../../../README.md) · [ClearPro](../../apps/clearpro-e58c15a0/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1237294897)

# Shots 1237294897 · ClearPro Splash

[<img src="../../../library/by-app/ClearPro/shots/0085-clearpro-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/ClearPro/shots/0085-clearpro-splash/video.mp4)

[Play recording](../../../library/by-app/ClearPro/shots/0085-clearpro-splash/video.mp4) · 2000 × 2000 · 2.30 s · [Image notes](../../images/4cd26a7a6814fd99/DESIGN.md)

## Behavior

Upon app launch, a faint shield outline and the &#x27;clear pro&#x27; wordmark are visible on a black background. A vibrant green checkmark dynamically draws itself inside the shield with a springy finish. As the checkmark settles, the shield outline transitions into a solid white stroke, and the wordmark below smoothly fades in and scales up, creating a polished and secure brand introduction.

Splash · Zoom · Color · Reveal · Fade · Logo · Draw · Icon · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#040206` `#0D0A0F`
2 s | 7 | 4.0 | `#000001` `#050206` `#020003`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo
- **Effects** · Zoom, Color, Reveal, Fade, Draw
- **Elements** · Icon, Text, Checkmark

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/ClearPro/shots/0085-clearpro-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/ClearPro/shots/0085-clearpro-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030204` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/4cd26a7a6814fd99/DESIGN.md)

