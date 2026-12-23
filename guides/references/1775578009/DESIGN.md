[Open UI](../../../README.md) · [Google Home](../../apps/google-home-ca5ed30d/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1775578009)

# Shots 1775578009 · Google Home Looking for Devices Animation

[<img src="../../../library/by-app/Google%20Home/shots/0655-google-home-looking-for-devices-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Home/shots/0655-google-home-looking-for-devices-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Home/shots/0655-google-home-looking-for-devices-animation/video.mp4) · 2000 × 2000 · 12.95 s · [Image notes](../../images/9a82a8c5871e5e64/DESIGN.md)

## Behavior

An abstract geometric illustration representing smart home devices animates in a continuous loop while searching for connections. Individual shapes, including circles, semi-circles, squares, and triangles, dynamically light up in Google&#x27;s signature colors (green, blue, red, yellow) while others fade into a neutral grey. The smooth transitions, subtle scaling, and shifting compositions create a friendly and engaging waiting experience during the setup process.

Google · Loading · Setup · Illustration · Sequence · Progress · Morph · Color · Idle Animation · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#D3D4D5` `#EDEDEE`
4 s | 247 | 2.2 | `#FDFDFD` `#D2D4D5` `#ECEDED`
8 s | 245 | 3.0 | `#FDFDFD` `#E7ECEA` `#809A89`
12 s | 247 | 4.5 | `#FDFDFD` `#D1D3D5` `#F8F8F9`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Loading, Setup, Idle Animation, Onboarding
- **Effects** · Sequence, Morph, Color
- **Elements** · Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Google%20Home/shots/0655-google-home-looking-for-devices-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Home/shots/0655-google-home-looking-for-devices-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/9a82a8c5871e5e64/DESIGN.md)

