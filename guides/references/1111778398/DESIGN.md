[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1111778398)

# Shots 1111778398 · Airbnb Listing Onboarding Finish Home Animation

[<img src="../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/video.mp4) · 2000 × 2000 · 6.17 s · [Image notes](../../images/b9ae47fa91624bac/DESIGN.md)

## Behavior

On the final step of the onboarding flow, a 3D isometric illustration of a house transitions from an open interior cutaway view to a fully completed, closed exterior view. The roof slides down along the isometric axis, while exterior walls, windows, and surrounding trees smoothly fade and scale into place, visually representing the concept of wrapping up or completing the home setup.

Onboarding · Setup · Sequence · Illustration · 3D · Get Started · Easter Egg · Featured · Progress · Reveal · Video

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FDFBFE` `#E9E4E6` `#A28E84`
2 s | 209 | 19.3 | `#FDFBFE` `#DEDBDF` `#6C676B`
4 s | 208 | 4.3 | `#FDFBFE` `#DDD9DB` `#6F6B6C`
6 s | 208 | 0.1 | `#FDFBFE` `#DDD9DB` `#6F6B6C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, 3D, Get Started, Featured
- **Effects** · Sequence, Reveal
- **Elements** · Illustration, Easter Egg, Progress, Video

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1CFD0` `#B5B3B4` · 4% dark pixels · [Image notes](../../images/b9ae47fa91624bac/DESIGN.md)

