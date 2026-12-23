[Open UI](../../../README.md) · [Superchat](../../apps/superchat-9097dcd1/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1090677313)

# Shots 1090677313 · Superchat Splash

[<img src="../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/video.mp4)

[Play recording](../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/video.mp4) · 2000 × 2000 · 2.47 s · [Image notes](../../images/157f9d30631ca0cd/DESIGN.md)

## Behavior

Upon launching the app, several Memoji characters slide in from the screen edges to surround a central &#x27;S&#x27; logo. Simultaneously, a clean white onboarding card slides up from the bottom of the screen. The card contains a welcome message, a &#x27;Get started&#x27; button, and legal terms. The entire transition uses a spring-based easing that gives the elements a playful, physical bounce as they settle into their final positions.

Splash · Onboarding · Bottom Sheet · Button · Logo · Slide · Get Started · Intro · Chat · AI · Text · Fade · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#F5F7FB` `#F7F7FB` `#13171B`
2 s | 214 | 21.1 | `#F5F7FB` `#9B999F` `#F5F7FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Logo, Get Started, Intro, Chat, AI
- **Effects** · Fade, Stagger
- **Elements** · Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D2D2D2` `#080709` · 4% dark pixels · [Image notes](../../images/157f9d30631ca0cd/DESIGN.md)

