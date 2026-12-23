[Open UI](../../../README.md) · [Pi](../../apps/pi-a1343885/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1130035496)

# Shots 1130035496 · Pi Splash

[<img src="../../../library/by-app/Pi/shots/0039-pi-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pi/shots/0039-pi-splash/video.mp4)

[Play recording](../../../library/by-app/Pi/shots/0039-pi-splash/video.mp4) · 2000 × 2000 · 8.78 s · [Image notes](../../images/6bb994ddaca2fa50/DESIGN.md)

## Behavior

The onboarding flow begins with a clean splash screen that transitions into the first slide featuring a large serif logo and illustration. Swiping to the next slide reveals a central text prompt followed by a staggered, floating entrance of illustrative cards representing use cases. A final swipe brings up the sign-up call to action with a prominent button and illustration, all moving with a smooth, springy horizontal slide.

Splash · Logo · Onboarding · Grow · Illustration · Sequence · Fade · Get Started · Featured · Showcase · Swipe · Slide · Card · Button · Carousel · Stagger · Text · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FAF0E7` `#E0D7CF` `#100E0E`
2 s | 164 | 74.2 | `#FAF0E7` `#C47657` `#3E3321`
4 s | 238 | 74.7 | `#FAF0E7` `#D3CFC5` `#F6EDE4`
6 s | 199 | 39.2 | `#FAF0E7` `#755F51` `#D7CFBF`
8 s | 181 | 66.9 | `#FAF0E7` `#5F4226` `#C2A887`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Splash, Logo, Onboarding, Get Started, Featured, Showcase, Carousel, AI
- **Effects** · Grow, Sequence, Fade, Stagger
- **Elements** · Illustration, Card, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pi/shots/0039-pi-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pi/shots/0039-pi-splash/image-0.png) Poster · 800 × 800 · `#FAF7F4` `#D2D2D2` `#B8B7B6` · 3% dark pixels · [Image notes](../../images/6bb994ddaca2fa50/DESIGN.md)

