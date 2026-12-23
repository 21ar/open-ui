[Open UI](../../../README.md) · [Cobot](../../apps/cobot-10ec2a14/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1047086058)

# Shots 1047086058 · Cobot Intro Unbox Peal Seal Interaction

[<img src="../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4)

[Play recording](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4) · 2000 × 2000 · 18.68 s · [Image notes](../../images/17abb8fa27f5c69e/DESIGN.md)

## Behavior

A tactile 3D onboarding sequence for Cobot. The user peels tape off a cardboard shipping box to unbox the brand mascot. Upon peeling, the box flaps open to reveal packing peanuts and a metallic 3D mascot logo. The logo elevates out of the box while floating particles disperse, settling in the center of the screen as headline text and a primary button transition in.

Intro · Sequence · Pull · Drag · Splash · Confetti · Get Started · Reveal · 3D · Onboarding · Button · Logo · Skeuomorphic · Stagger · Particles · Bounce · Idle Animation · Spin · Swipe · Text · Fade · Slide · Showcase · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#C3BCB3` `#CDCBCF` `#D0CDD0`
4 s | 159 | 34.3 | `#A08561` `#CAC8C9` `#CCCACD`
8 s | 172 | 47.6 | `#CBC9CC` `#705F4C` `#D5D3D6`
12 s | 192 | 33.4 | `#C9C7CA` `#CCCACD` `#CFCCCF`
16 s | 192 | 5.7 | `#CCCACD` `#C9C6CA` `#CFCCD0`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Swipe, Slide
- **Patterns** · Intro, Splash, Get Started, 3D, Onboarding, Logo, Idle Animation, Showcase, Mascot
- **Effects** · Sequence, Confetti, Reveal, Skeuomorphic, Stagger, Particles, Bounce, Spin, Fade
- **Elements** · Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCDCF` `#C3BBB0` · 4% dark pixels · [Image notes](../../images/17abb8fa27f5c69e/DESIGN.md)

