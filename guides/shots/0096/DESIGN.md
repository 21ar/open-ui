[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1077993199)

# Shots 1077993199 · Riveo Splash

[<img src="../../../library/by-app/Riveo/shots/0096-riveo-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0096-riveo-splash/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0096-riveo-splash/video.mp4) · 2000 × 2000 · 16.88 s · [Image notes](../../images/75da5278e7d27220/DESIGN.md)

## Behavior

The app opens with a high-energy, glitchy video intro that resolves into the brand logo and a stylized portrait. Swiping horizontally triggers a realistic 3D page-curl transition, peeling away the current screen to reveal the next onboarding step. The second screen features a looping video within a circular mask against a dark, textured background. Another swipe curl transitions to the final onboarding screen, which hosts a video editor preview, a referral code input field, and a call-to-action button.

Splash · Video · Gallery · Get Started · Onboarding · Sequence · Scroll · Swipe · Logo · Input · Button · Intro · Reveal · Text · Flip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#030002` `#060507`
4 s | 69 | 68.0 | `#01040A` `#6D5A4B` `#A69587`
8 s | 51 | 51.6 | `#040202` `#0B0E06` `#0F180B`
12 s | 18 | 43.7 | `#000001` `#16131C` `#19304A`
16 s | 23 | 20.7 | `#0D0802` `#000002` `#100D0A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Flip
- **Patterns** · Splash, Gallery, Get Started, Onboarding, Logo, Intro
- **Effects** · Sequence, Reveal
- **Elements** · Video, Input, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0096-riveo-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0096-riveo-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/75da5278e7d27220/DESIGN.md)

