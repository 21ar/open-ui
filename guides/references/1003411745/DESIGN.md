[Open UI](../../../README.md) · [Luma](../../apps/luma-c202f0fb/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1003411745)

# Shots 1003411745 · Luma Splash

[<img src="../../../library/by-app/Luma/shots/0020-luma-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luma/shots/0020-luma-splash/video.mp4)

[Play recording](../../../library/by-app/Luma/shots/0020-luma-splash/video.mp4) · 2000 × 2000 · 1.63 s · [Image notes](../../images/58dbbb713af80ce8/DESIGN.md)

## Behavior

The interaction begins with a pulsing, glowing star logo centered on a white screen. It quickly scales up and triggers a radial burst, scattering a circular constellation of illustrated event-themed icons with a playful spring bounce. Simultaneously, the background shifts to a soft gradient, and the branding text, tagline, and &#x27;Get Started&#x27; button slide up from the bottom with a subtle staggered fade-in, creating a delightful and welcoming onboarding entry.

Zoom · Splash · Logo · Blur · Color · Fade · Illustration · Grow · Shrink · Pulse · Onboarding · Intro · Get Started · Button · Reveal · Sequence · Glow · Stagger · Spring Physics · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#F6EDF4` `#B678B3`
0.35 s | 245 | 0.7 | `#FDFBFE` `#EFE2EC` `#B377B1`
0.7 s | 239 | 6.7 | `#FDFBFE` `#D871DF` `#F8F2F9`
1.05 s | 215 | 39.4 | `#F7EAE2` `#E7E4E7` `#F7F3F4`
1.41667 s | 215 | 4.4 | `#F7E9E2` `#E8E4E7` `#F7F3F5`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro, Get Started
- **Effects** · Zoom, Blur, Color, Fade, Grow, Shrink, Pulse, Reveal, Sequence, Glow, Stagger, Spring Physics
- **Elements** · Illustration, Button, Icon, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Luma/shots/0020-luma-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luma/shots/0020-luma-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/58dbbb713af80ce8/DESIGN.md)

