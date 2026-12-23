[Open UI](../../../README.md) · [Waymo](../../apps/waymo-ab3d54dd/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1444067855)

# Shots 1444067855 · Waymo Intro Video

[<img src="../../../library/by-app/Waymo/shots/1505-waymo-intro-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waymo/shots/1505-waymo-intro-video/video.mp4)

[Play recording](../../../library/by-app/Waymo/shots/1505-waymo-intro-video/video.mp4) · 2000 × 2000 · 6.33 s · [Image notes](../../images/a2cadbe009787bc2/DESIGN.md)

## Behavior

An immersive onboarding splash screen featuring a continuous background video shot from inside the vehicle cockpit. Overlaid at the bottom is white title text and a prominent blue Continue button, creating an engaging preview of the autonomous ride experience before entering the main app.

Video · Intro · Get Started · Onboarding · Button · Idle Animation · Splash

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#111115` `#2C3F61` `#1D2230`
2 s | 78 | 14.6 | `#121217` `#282E3E` `#364E7A`
4 s | 80 | 8.4 | `#131217` `#2B3141` `#3A527D`
6 s | 70 | 18.7 | `#111013` `#1F2331` `#2A4370`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Onboarding, Idle Animation, Splash
- **Elements** · Video, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Waymo/shots/1505-waymo-intro-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waymo/shots/1505-waymo-intro-video/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101014` `#D2D1D2` `#015BF1` · 26% dark pixels · [Image notes](../../images/a2cadbe009787bc2/DESIGN.md)

