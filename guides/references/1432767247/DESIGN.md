[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1432767247)

# Shots 1432767247 · Spielwerk Splash Cards Scale Animation

[<img src="../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/video.mp4) · 2000 × 2000 · 3.83 s · [Image notes](../../images/fd4e9b3df3e1c61a/DESIGN.md)

## Behavior

Upon app launch, a central game card is highlighted. It quickly scales down and moves into a 3x3 grid layout alongside other cards. These cards appear to fly in from the edges or scale into place with a springy, energetic feel. Simultaneously, a white bottom sheet slides up from the bottom of the screen, revealing the app&#x27;s title, a descriptive subtitle, and a Sign in with Apple button. The background transitions from a blurred state to a clean white background behind the cards.

Splash · Onboarding · Card · Bottom Sheet · Button · Intro · Zoom · Blur · Fade · Slide · Stagger · Spring Physics · Text · Shrink · Reveal · Apple · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#F4F2F5` `#F3F3F5` `#DBD9DD`
2 s | 167 | 72.6 | `#F4F2F4` `#473231` `#C39B72`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Intro, Get Started
- **Effects** · Zoom, Blur, Fade, Stagger, Spring Physics, Shrink, Reveal
- **Elements** · Card, Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/fd4e9b3df3e1c61a/DESIGN.md)

