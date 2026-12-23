[Open UI](../../../README.md) · [JioHotstar](../../apps/jiohotstar-60a2e001/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1795211849)

# Shots 1795211849 · Hotstar Splash

[<img src="../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/video.mp4)

[Play recording](../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/video.mp4) · 2000 × 2000 · 2.50 s · [Image notes](../../images/30bf0555d8f81a49/DESIGN.md)

## Behavior

Upon launching the app, a dark screen is illuminated by a vibrant teal light orb that sweeps horizontally from left to right. This glowing sweep acts as a mask, revealing the Disney+ logo outline. As the light finishes its sweep, the full &#x27;Disney+ hotstar&#x27; logo fades into a solid white, while the background transitions from near-black to a rich, deep teal gradient, creating a premium and cinematic entrance.

Splash · Logo · Reveal · Fade · Color · Intro · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#01141F` `#061721` `#01080C`
2 s | 60 | 44.4 | `#012234` `#055A71` `#0A7891`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Fade, Color, Glow

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#01131D` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/30bf0555d8f81a49/DESIGN.md)

