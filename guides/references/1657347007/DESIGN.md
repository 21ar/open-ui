[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1657347007)

# Shots 1657347007 · Spotify for Podcasters Splash

[<img src="../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/video.mp4) · 2000 × 2000 · 8.05 s · [Image notes](../../images/8ec5adae97c3af74/DESIGN.md)

## Behavior

Upon launching the app, a central podcast-themed Spotify icon is shown with orbiting colored particles. The icon then morphs smoothly into the classic Spotify logo, which slides to the left to reveal the &#x27;Spotify&#x27; wordmark. This wordmark then seamlessly transitions into &#x27;for Podcasters&#x27;, completing the brand identity sequence on a soft purple gradient background.

Splash · Logo · Morph · Sequence · Reveal · Intro · Onboarding · Text · Fade · Orbit · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 102 | — | `#684DFE` `#664CFD` `#4635A8`
2 s | 184 | 87.7 | `#A4A2F6` `#C2C1F5` `#CFCEF1`
4 s | 179 | 6.8 | `#A29FFA` `#BDBCF4` `#CFCEF0`
6 s | 181 | 5.0 | `#A9A7FA` `#B7B7F6` `#CFCEF0`
8 s | 180 | 3.3 | `#A2A0F9` `#BDBDF4` `#CFCEF0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, Onboarding
- **Effects** · Morph, Sequence, Reveal, Fade, Orbit, Particles
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#684DFE` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/8ec5adae97c3af74/DESIGN.md)

