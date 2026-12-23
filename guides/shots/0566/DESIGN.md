[Open UI](../../../README.md) · [FocusPomo](../../apps/focuspomo-192937f0/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1102465772)

# Shots 1102465772 · FocusPomo Swipe Gestures Onboarding

[<img src="../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/video.mp4)

[Play recording](../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/video.mp4) · 2000 × 2000 · 25.38 s · [Image notes](../../images/15ebfe5bedff7f09/DESIGN.md)

## Behavior

An onboarding flow guiding users through swipe gestures. A blurred overlay with a hand cursor demonstrates swiping right for settings, left for calendar, and up for charts. Each gesture triggers a smooth sliding transition to reveal the target screen.

Swipe · Onboarding · Get Started · Sequence · Setup · Slide · Graph · Timer · Calendar · Blur · Reveal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#FCEEDE` `#C47647` `#FDFAFA`
4 s | 203 | 34.6 | `#E1C5A3` `#E2D8CD` `#E3D3C1`
8 s | 204 | 21.7 | `#DCD1CA` `#ECE0D8` `#D5CAC2`
12 s | 204 | 21.5 | `#DCC6A7` `#E4D3C2` `#E2D9CD`
16 s | 177 | 38.6 | `#EDE0D7` `#E0964E` `#D06645`
20 s | 204 | 38.6 | `#DCC5A8` `#E3D3C1` `#E2D8CD`
24 s | 228 | 37.1 | `#FDFBFE` `#EFE6E2` `#D1A28F`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Get Started, Setup, Timer
- **Effects** · Sequence, Blur, Reveal, Fade
- **Elements** · Graph, Calendar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#FCEAD8` `#F46F2E` · 4% dark pixels · [Image notes](../../images/15ebfe5bedff7f09/DESIGN.md)

