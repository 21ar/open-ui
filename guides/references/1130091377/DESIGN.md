[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1130091377)

# Shots 1130091377 · WhatsApp Welcome Logo Illustration Morph Animation

[<img src="../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/video.mp4) · 2160 × 2160 · 6.57 s · [Image notes](../../images/e9b4c63f3a8c46d5/DESIGN.md)

## Behavior

On the welcome screen, the central WhatsApp logo smoothly morphs into a rich, green line-art illustration depicting global connectivity, security, and messaging (featuring a globe, chat bubbles, a padlock, and a handset). After a brief pause, the illustration seamlessly collapses and morphs back into the clean, single-icon WhatsApp logo. This looping sequence uses fluid scaling, path morphing, and subtle spring physics to create an engaging and polished onboarding experience.

Illustration · Logo · Morph · Grow · Shrink · Button · Sequence · Get Started · Empty State · Featured · Setup · Onboarding · Spring Physics · Idle Animation · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#8CBDA0` `#D5E6DC`
1 s | 235 | 3.9 | `#FDFDFD` `#D7E8D5` `#8CC495`
2 s | 235 | 0.9 | `#FDFDFD` `#6AA67A` `#D8E9D7`
3 s | 235 | 1.3 | `#FDFDFD` `#69A67A` `#D8E9D7`
4 s | 235 | 1.0 | `#FDFDFD` `#D7E9D6` `#8EC595`
5 s | 235 | 1.1 | `#FDFDFD` `#68A579` `#D7E8D6`
6 s | 237 | 3.6 | `#FDFDFD` `#DAE9D9` `#94C39F`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Get Started, Empty State, Featured, Setup, Onboarding, Idle Animation, Intro
- **Effects** · Morph, Grow, Shrink, Sequence, Spring Physics
- **Elements** · Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFD0D0` `#8A8B8C` · 3% dark pixels · [Image notes](../../images/e9b4c63f3a8c46d5/DESIGN.md)

