[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1364224040)

# Shots 1364224040 · Revolut Donate Heart Animation

[<img src="../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/video.mp4) · 2000 × 2000 · 9.17 s · [Image notes](../../images/7c3c51ae0354b224/DESIGN.md)

## Behavior

On the Revolut donation intro screen, a central heart graphic made of glossy, reflective, and matte 3D spheres continually animates in an idle loop. The individual spheres expand outward away from the center into scattered floating positions before pulling back together into the heart shape with smooth spring motion.

3D · Pulse · Grow · Shrink · Video · Illustration · Idle Animation · Spring Physics · Bounce · Particles · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#FDFBFE` `#EAE8EF` `#FBFAFD`
2 s | 214 | 13.3 | `#FDFBFE` `#E2E0EC` `#F9F7FB`
4 s | 221 | 12.4 | `#FDFBFE` `#F2F0F4` `#FCFAFD`
6 s | 218 | 9.3 | `#FDFBFE` `#EDEBF1` `#FCFAFD`
8 s | 219 | 6.2 | `#FDFBFE` `#ECEAF1` `#FCFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Idle Animation, Intro
- **Effects** · Pulse, Grow, Shrink, Spring Physics, Bounce, Particles
- **Elements** · Video, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B5B4B6` · 5% dark pixels · [Image notes](../../images/7c3c51ae0354b224/DESIGN.md)

