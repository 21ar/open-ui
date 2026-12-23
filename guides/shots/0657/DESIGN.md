[Open UI](../../../README.md) · [Google Home](../../apps/google-home-ca5ed30d/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1418538888)

# Shots 1418538888 · Google Home Location Access Animation

[<img src="../../../library/by-app/Google%20Home/shots/0657-google-home-location-access-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Home/shots/0657-google-home-location-access-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Home/shots/0657-google-home-location-access-animation/video.mp4) · 2000 × 2000 · 4.92 s · [Image notes](../../images/e26844111edd1940/DESIGN.md)

## Behavior

This onboarding screen uses a clean, looping vector illustration to explain location access. A yellow location pin sits atop a gray circular base. From the center, a light gray radar wave smoothly expands outward and fades away. Simultaneously, a small dark gray dot orbits the central base, simulating a scanning or detection process. The motion is continuous, gentle, and serves to make a standard permission request feel friendly and engaging.

Google · Illustration · Setup · Permissions · Onboarding · Pulse · Idle Animation · Fade · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#E5E5E3` `#B3B3AF`
2 s | 243 | 0.2 | `#FDFDFD` `#E5E5E3` `#B2B2AF`
4 s | 243 | 0.7 | `#FDFDFD` `#E6E6E4` `#B1B1AE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Setup, Onboarding, Idle Animation
- **Effects** · Pulse, Fade, Grow, Shrink
- **Elements** · Illustration, Permissions

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Home/shots/0657-google-home-location-access-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Home/shots/0657-google-home-location-access-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/e26844111edd1940/DESIGN.md)

