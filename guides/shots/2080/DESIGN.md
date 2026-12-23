[Open UI](../../../README.md) · [Grok Bot](../../apps/grok-bot-c2ced68f/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1316700653)

# Shots 1316700653 · Grok Bot Splash Mascot Expression Animation

[<img src="../../../library/by-app/Grok%20Bot/shots/2080-grok-bot-splash-mascot-expression-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok%20Bot/shots/2080-grok-bot-splash-mascot-expression-animation/video.mp4)

[Play recording](../../../library/by-app/Grok%20Bot/shots/2080-grok-bot-splash-mascot-expression-animation/video.mp4) · 2160 × 2160 · 9.62 s · [Image notes](../../images/7688bc88600829bd/DESIGN.md)

## Behavior

On the splash screen for Grok Bot, stylized geometric mascots representing agent bots are arranged in an orbit around the central headline and copy. While resting in an idle state, each colorful mascot performs subtle, personality-driven micro-animations at desynchronized intervals. Elements blink, glance sideways, and subtly tilt or squish, creating a warm, living illustration loop without distracting from the primary &#x27;Sign in&#x27; action.

Idle Animation · Mascot · Illustration · Splash · Onboarding · AI · Assistant · Button · Sequence · Wiggle

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FAFAFA` `#7B6A69` `#E7EBE8`
2 s | 225 | 6.0 | `#FAFAFA` `#736463` `#D1DEDA`
4 s | 225 | 6.2 | `#FAFAFA` `#756C6F` `#D5E3E0`
6 s | 225 | 5.8 | `#FAFAFA` `#786A6D` `#E6EBE8`
8 s | 226 | 5.8 | `#FAFAFA` `#7A6A6E` `#E6ECE8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Mascot, Splash, Onboarding, AI, Assistant
- **Effects** · Sequence, Wiggle
- **Elements** · Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Grok%20Bot/shots/2080-grok-bot-splash-mascot-expression-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok%20Bot/shots/2080-grok-bot-splash-mascot-expression-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B6B6` · 5% dark pixels · [Image notes](../../images/7688bc88600829bd/DESIGN.md)

