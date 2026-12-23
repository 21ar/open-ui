[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1911427648)

# Shots 1911427648 · Airbnb Listing Onboarding Amenities Home Animation

[<img src="../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/video.mp4) · 2000 × 2000 · 5.03 s · [Image notes](../../images/a2bf0a80b7cff769/DESIGN.md)

## Behavior

During the host onboarding flow, the &#x27;Make your place stand out&#x27; step features a detailed isometric 3D illustration of a home interior. To bring the static screen to life, subtle looping animations are applied to environmental elements: the ceiling fan rotates continuously, and the indoor potted plants gently sway. This micro-animation adds a layer of polish and delight without distracting from the primary onboarding actions.

Onboarding · Setup · 3D · Illustration · Video · Sequence · Get Started · Easter Egg · Featured · Progress · Reveal · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FDFBFE` `#E8E4E7` `#A4928B`
2 s | 219 | 3.1 | `#FDFBFE` `#E7E3E6` `#9D8A81`
4 s | 220 | 1.5 | `#FDFBFE` `#E8E3E6` `#A28E85`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, 3D, Get Started, Featured, Idle Animation
- **Effects** · Sequence, Reveal
- **Elements** · Illustration, Video, Easter Egg, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1CFD0` `#B5B4B5` · 4% dark pixels · [Image notes](../../images/a2bf0a80b7cff769/DESIGN.md)

