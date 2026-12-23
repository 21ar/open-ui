[Open UI](../../../README.md) · [Atlys](../../apps/atlys-d469310d/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1101046437)

# Shots 1101046437 · Atlys Infinity Scroll Story Animation

[<img src="../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/video.mp4)

[Play recording](../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/video.mp4) · 2160 × 2160 · 25.57 s · [Image notes](../../images/0edf1366c753baa3/DESIGN.md)

## Behavior

This onboarding sequence uses scroll-driven (scrubbed) 3D animations to tell a premium brand story. As the user scrolls, a highly detailed 3D passport model scales up and opens its pages, revealing realistic visa stamps that flip in sequence. Continuing the scroll rotates the passport out of view and introduces a golden visa card, followed by a dynamic carousel of various international passports rotating in 3D space. The sequence concludes by transitioning into a clean invite-code entry screen, seamlessly bridging interactive storytelling with functional onboarding.

Scroll · Story · 3D · Scrub · Onboarding · Intro · Reveal · Skeuomorphic · Sequence · Fade · Zoom · Flip · Slide · Text · Input · Button · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000000` `#181716` `#070607`
2 s | 12 | 0.5 | `#000000` `#171616` `#060606`
4 s | 63 | 56.3 | `#000000` `#D4C7A9` `#DDD0C2`
6 s | 66 | 26.6 | `#D9CCB9` `#000001` `#000000`
8 s | 51 | 18.1 | `#000002` `#000000` `#D2C6B3`
10 s | 63 | 17.2 | `#000000` `#E1D0C0` `#8C7C64`
12 s | 15 | 50.8 | `#000000` `#B1AFB2` `#070707`
14 s | 3 | 16.8 | `#000000` `#0A0A0A` `#010101`
16 s | 28 | 26.8 | `#000000` `#785F1E` `#604B14`
18 s | 21 | 26.3 | `#000000` `#000003` `#2A51A3`
20 s | 11 | 20.9 | `#000000` `#0C0C0B` `#171716`
22 s | 8 | 7.9 | `#000000` `#131312` `#0F0F0F`
24 s | 8 | 2.0 | `#000000` `#131313` `#100F10`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Flip, Slide
- **Patterns** · 3D, Onboarding, Intro
- **Effects** · Reveal, Skeuomorphic, Sequence, Fade, Zoom
- **Elements** · Story, Text, Input, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#2A2B2C` · 33% dark pixels · [Image notes](../../images/0edf1366c753baa3/DESIGN.md)

