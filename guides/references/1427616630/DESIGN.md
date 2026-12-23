[Open UI](../../../README.md) · [ABY](../../apps/aby-ae61fb02/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1427616630)

# Shots 1427616630 · ABY Scratch Interaction Splash

[<img src="../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/video.mp4)

[Play recording](../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/video.mp4) · 2000 × 2000 · 12.82 s · [Image notes](../../images/97bf2dea38cc02c6/DESIGN.md)

## Behavior

The onboarding flow begins with a heavily blurred screen prompting the user to &#x27;Scrub around to begin&#x27;. As the user drags their finger, a scratch-off mask reveals the colorful UI elements underneath. Once completed, the blur lifts entirely, and a series of cards, images, and tags cascade into place with bouncy spring physics. Finally, these elements scale down and fade out to focus on the central logo and &#x27;Get started&#x27; button.

Splash · Drag · Slide · Onboarding · Blur · Get Started · Easter Egg · Illustration · Logo · Reveal · Setup · Zoom · Scrub · Card · Button · Sequence · Stagger · Spring Physics · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFBFE` `#EBEBEC` `#B5B3B3`
4 s | 222 | 10.7 | `#DEDBDF` `#FDFBFE` `#ACABAA`
8 s | 225 | 21.6 | `#FDFBFE` `#F1EFF1` `#FCFAFC`
12 s | 216 | 26.0 | `#FDFBFE` `#E5E3E5` `#838587`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Scrub
- **Patterns** · Splash, Onboarding, Get Started, Logo, Setup
- **Effects** · Blur, Reveal, Zoom, Sequence, Stagger, Spring Physics, Fade, Grow
- **Elements** · Easter Egg, Illustration, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/ABY/shots/0964-aby-scratch-interaction-splash/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D1` `#B3B3B3` · 3% dark pixels · [Image notes](../../images/97bf2dea38cc02c6/DESIGN.md)

