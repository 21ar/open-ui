[Open UI](../../../README.md) · [Patreon](../../apps/patreon-67fef93d/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1674567769)

# Shots 1674567769 · Patreon Splash

[<img src="../../../library/by-app/Patreon/shots/0135-patreon-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Patreon/shots/0135-patreon-splash/video.mp4)

[Play recording](../../../library/by-app/Patreon/shots/0135-patreon-splash/video.mp4) · 2000 × 2000 · 1.92 s · [Image notes](../../images/18f3df53daa4b07a/DESIGN.md)

## Behavior

Upon launching the app, the central white Patreon logo acts as a dynamic mask. It rapidly scales up and expands to fill the entire screen, transitioning the background from black to white. As the logo grows, the login and sign-up UI elements fade into view. A secondary black organic shape sweeps through the bottom right corner, adding a playful, fluid motion that aligns with the brand&#x27;s visual identity.

Splash · Reveal · Zoom · Grow · Color · Logo · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000001` `#FCFAFD` `#010002`
0.35 s | 22 | 0.0 | `#000001` `#FCFAFD` `#010002`
0.7 s | 22 | 0.1 | `#000001` `#FCFAFD` `#010002`
1.05 s | 20 | 1.8 | `#000001` `#FCFAFD` `#020002`
1.41667 s | 191 | 177.2 | `#F7F5F9` `#29282A` `#F5F3F7`
1.78333 s | 223 | 47.0 | `#F4F2F5` `#ECEAED` `#A1A0A5`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding
- **Effects** · Reveal, Zoom, Grow, Color

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Patreon/shots/0135-patreon-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Patreon/shots/0135-patreon-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/18f3df53daa4b07a/DESIGN.md)

