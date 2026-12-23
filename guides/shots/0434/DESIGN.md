[Open UI](../../../README.md) · [Haptic](../../apps/haptic-1d9a36b5/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1176663592)

# Shots 1176663592 · Haptic Onboarding Cards

[<img src="../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/video.mp4)

[Play recording](../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/634a81f5fa0d0298/DESIGN.md)

## Behavior

This onboarding flow uses a horizontal card carousel where upcoming steps peek from the right edge of the screen, prompting the user to swipe. Swiping triggers a fluid, springy transition that slides the current card out to the left and snaps the next card into focus. The cards maintain a consistent size and rounded corners, creating a tactile, physical feel as they slide and bounce slightly upon settling.

Onboarding · Card · Swipe · Slide · Setup · Get Started · Carousel · Card Stack · Spring Physics · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FAF7FB` `#C8C6C9` `#F5F2F6`
2 s | 239 | 0.1 | `#FAF7FB` `#CAC7CB` `#F5F2F6`
4 s | 192 | 50.4 | `#F76F49` `#FAF7FB` `#E88167`
6 s | 146 | 47.1 | `#3F3F45` `#FAF7FB` `#504F55`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Setup, Get Started, Carousel, Card Stack
- **Effects** · Spring Physics
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D2` `#B4B3B5` · 3% dark pixels · [Image notes](../../images/634a81f5fa0d0298/DESIGN.md)

