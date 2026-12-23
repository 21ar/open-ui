[Open UI](../../../README.md) · [Pool](../../apps/pool-77862741/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1423415002)

# Shots 1423415002 · Pool Importing Screenshots Animation

[<img src="../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/video.mp4)

[Play recording](../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/video.mp4) · 2160 × 2160 · 19.47 s · [Image notes](../../images/2215b8c25900f8a0/DESIGN.md)

## Behavior

After the user taps the continue button, the permission modal slides down out of the frame. This reveals a dynamic background with a blue water texture that uses a 2D liquid shader to create ripples. Screenshots then float up from the bottom of the screen, appearing to bob in the water with a wavy distortion effect. A rubber duck mascot floats and rotates within the scene, reinforcing the pool theme during the import process.

Permissions · Onboarding · Loading · Card · Mascot · 3D · Stagger · Skeuomorphic · Bottom Sheet · Button · Slide · Fade · Wiggle · Text · Modal · Liquid · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#204796` `#FDFDFD` `#E5E7E9`
4 s | 111 | 83.0 | `#2462DF` `#4F91DF` `#4585DE`
8 s | 115 | 18.1 | `#2361DE` `#4382DC` `#5392DF`
12 s | 108 | 33.6 | `#3F7DDB` `#1F325D` `#1E58DD`
16 s | 103 | 38.0 | `#1F2934` `#275FD5` `#518FDE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Loading, Mascot, 3D
- **Effects** · Stagger, Skeuomorphic, Fade, Wiggle, Liquid, Spring Physics
- **Elements** · Permissions, Card, Bottom Sheet, Button, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2955A6` `#D1D1D1` · 16% dark pixels · [Image notes](../../images/2215b8c25900f8a0/DESIGN.md)

