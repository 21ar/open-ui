[Open UI](../../../README.md) · [Twodos](../../apps/twodos-b96cca6e/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1807617089)

# Shots 1807617089 · Twodos Slide to Unlock Interaction

[<img src="../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4)

[Play recording](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4) · 2000 × 2000 · 7.00 s · [Image notes](../../images/2bc344321ce0cb2c/DESIGN.md)

## Behavior

The onboarding screen features a hand-drawn notepad logo and a &#x27;Slide to Unlock&#x27; prompt. Performing the horizontal slide gesture triggers a playful, organic wiggle and scale-up of the logo icon, followed by a smooth crossfade and slide-up transition that reveals the main todo list interface. The hand-drawn aesthetic is reinforced by the loose, springy animation of the icon during the transition.

Slide · Swipe · Onboarding · Get Started · Splash · Icon · Reveal · Fade · Wiggle · Skeuomorphic · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#F9F1E4` `#EBE6E2`
2 s | 246 | 1.8 | `#FDFBFE` `#E2DEDB` `#F4EBDB`
4 s | 245 | 1.0 | `#FDFBFE` `#DCD9DB` `#F2EBE2`
6 s | 240 | 10.6 | `#F0F0F6` `#FDFBFE` `#F8F7FB`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Onboarding, Get Started, Splash
- **Effects** · Reveal, Fade, Wiggle, Skeuomorphic, Spring Physics
- **Elements** · Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/2bc344321ce0cb2c/DESIGN.md)

