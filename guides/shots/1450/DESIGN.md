[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1854314348)

# Shots 1854314348 · Airbnb Services Empty State Tab Transistion

[<img src="../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/video.mp4) · 2000 × 2000 · 13.62 s · [Image notes](../../images/6900f624339d1f36/DESIGN.md)

## Behavior

When switching between service categories in the horizontal carousel, each zero-inventory or upcoming category displays a custom 3D illustration that scales in with an energetic spring bounce. As tabs are tapped, the previous empty state fades or scales down while the newly selected service&#x27;s 3D asset pops into view with a playful overshoot, accompanied by updated explanatory text and call-to-action buttons.

Tabs · Empty State · Tap · Grow · Shrink · Fade · Illustration · Spring Physics · 3D · Card · Carousel · Text · Button · Swipe · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#FDFBFE` `#DBCFCB` `#826E65`
4 s | 227 | 29.1 | `#FDFBFE` `#F3F0F2` `#AC978C`
8 s | 226 | 14.6 | `#FDFBFE` `#F2F0F2` `#A1938E`
12 s | 225 | 14.4 | `#FDFBFE` `#EEEBED` `#A39492`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe
- **Patterns** · Empty State, 3D, Carousel
- **Effects** · Grow, Shrink, Fade, Spring Physics, Bounce
- **Elements** · Tabs, Illustration, Card, Text, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B4B3B4` · 6% dark pixels · [Image notes](../../images/6900f624339d1f36/DESIGN.md)

