[Open UI](../../../README.md) · [Phantom](../../apps/phantom-023f16c0/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1212008500)

# Shots 1212008500 · Phantom Splash to Welcome

[<img src="../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/image-0.png" width="260" alt="Reference">](../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/video.mp4)

[Play recording](../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/video.mp4) · 2000 × 2000 · 1.97 s · [Image notes](../../images/0ef70aa98cdbb01c/DESIGN.md)

## Behavior

The interaction begins on a solid purple splash screen featuring the white Phantom ghost mascot. Upon loading, the purple background scales down and morphs into a circular container behind the mascot. Simultaneously, a constellation of colorful cryptocurrency and NFT icons scales up and floats into an orbiting arrangement around the central mascot with a springy bounce. From the bottom of the screen, the welcome header, terms of service checkbox, and primary call-to-action buttons slide up into place, completing the onboarding setup screen.

Splash · Sequence · Zoom · Fade · Grow · Shrink · Mascot · Logo · Onboarding · Setup · Get Started · Morph · Stagger · Spring Physics · Button · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#9889EE` `#9889EC` `#FDFCFA`
0.35 s | 155 | 0.0 | `#9889EE` `#9889EC` `#FDFCFA`
0.7 s | 155 | 0.0 | `#9889EE` `#9889EC` `#FDFCFA`
1.05 s | 97 | 59.7 | `#574D83` `#746BA8` `#5B4D88`
1.41667 s | 35 | 66.0 | `#0B090D` `#46444E` `#150912`
1.78333 s | 27 | 8.8 | `#000001` `#110F14` `#74757E`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Mascot, Logo, Onboarding, Setup, Get Started
- **Effects** · Sequence, Zoom, Fade, Grow, Shrink, Morph, Stagger, Spring Physics
- **Elements** · Button, Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/image-0.png" width="100" alt="Reference">](../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#9889EE` `#D1D2D2` · 4% dark pixels · [Image notes](../../images/0ef70aa98cdbb01c/DESIGN.md)

