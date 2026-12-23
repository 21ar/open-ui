[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1052694306)

# Shots 1052694306 · Wabi Intro Swipe Up Interaction

[<img src="../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/video.mp4) · 2160 × 2160 · 20.13 s · [Image notes](../../images/faf96e77cfa4f481/DESIGN.md)

## Behavior

On the initial intro screen, a glossy 3D glass dome rests at the bottom indicating &#x27;Swipe up to enter&#x27;. Swiping upward drags and launches the sphere upward, morphing it into a circular plus button at the center while onboarding copy and third-party login options (&#x27;Continue with Google&#x27; and &#x27;Continue with Apple&#x27;) slide into place. Once anchored, the plus button acts as an emitter, sprouting a dynamic fountain of floating 3D spherical icons and avatars that float upward in a swirling idle particle stream.

Swipe · Intro · Onboarding · Splash · Liquid Glass · 3D · Get Started · Button · Reveal · Morph · Fade · Glow · Spring Physics · Particles · Orbit · Skeuomorphic · Stagger · Google · Apple · Avatar · Idle Animation · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#EBEBEB` `#DEDEDE` `#EDEDED`
8 s | 201 | 32.5 | `#EBEBEB` `#A2989B` `#ECEBE6`
16 s | 192 | 19.0 | `#EBEBEB` `#6A5151` `#CECAC9`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google, Apple
- **Gestures** · Swipe
- **Patterns** · Intro, Onboarding, Splash, 3D, Get Started, Idle Animation
- **Effects** · Reveal, Morph, Fade, Glow, Spring Physics, Particles, Orbit, Skeuomorphic, Stagger
- **Elements** · Liquid Glass, Button, Avatar, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/faf96e77cfa4f481/DESIGN.md)

