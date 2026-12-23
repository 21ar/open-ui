[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1485750447)

# Shots 1485750447 · Bevel Onboarding

[<img src="../../../library/by-app/Bevel/shots/0016-bevel-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4) · 2000 × 2000 · 16.82 s · [Image notes](../../images/0e6eb5f886ff67f2/DESIGN.md)

## Behavior

The onboarding experience guides users through key health metrics (Strain, Recovery, and Sleep) using a linear step-by-step structure. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the next screen. Upon arrival, the main circular progress ring animates by drawing itself with a subtle springy overshoot. Simultaneously, the informational list items below fade and slide up in a staggered sequence, creating a polished, premium feel that keeps the user engaged without overwhelming them.

Story · Scroll · Onboarding · Swipe · Tap · Button · Illustration · Icon · Slide · Setup · Progress · Fade · Stats · Sequence · Draw · Text · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#F6F6FC` `#D2D2D7` `#272729`
4 s | 223 | 21.3 | `#F1EBEB` `#F8F4F5` `#FDFBFE`
8 s | 223 | 12.4 | `#EDECEF` `#FDFBFE` `#F8F7FA`
12 s | 222 | 10.4 | `#E6E5EC` `#F6F5FA` `#FDFBFE`
16 s | 226 | 11.8 | `#F8F7FC` `#FDFBFE` `#F1F1F4`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Tap, Slide
- **Patterns** · Onboarding, Setup, Stats
- **Effects** · Fade, Sequence, Draw
- **Elements** · Story, Button, Illustration, Icon, Progress, Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Bevel/shots/0016-bevel-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#0A080A` · 6% dark pixels · [Image notes](../../images/0e6eb5f886ff67f2/DESIGN.md)

