[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1034788183)

# Shots 1034788183 · Airbnb Listing Onboarding Setup Home Animation

[<img src="../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/video.mp4) · 2000 × 2000 · 4.78 s · [Image notes](../../images/150854aacbf38666/DESIGN.md)

## Behavior

Upon loading the onboarding step, a 3D isometric floor plan sequentially builds itself. It starts with a bare floor slab, followed by the ground floor walls and furniture sliding up, and finishes with the loft stairs and second-floor bedroom elements dropping into place.

Setup · Onboarding · Sequence · Illustration · 3D · Get Started · Easter Egg · Featured · Progress · Reveal · Video · Stagger · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFDFD` `#DBDBDB` `#EBEBEB`
2 s | 223 | 18.7 | `#FDFDFD` `#E9E8E7` `#A59388`
4 s | 222 | 2.7 | `#FDFDFD` `#E4E2E2` `#A19087`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Onboarding, 3D, Get Started, Featured
- **Effects** · Sequence, Reveal, Stagger, Fade, Grow
- **Elements** · Illustration, Easter Egg, Progress, Video

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/150854aacbf38666/DESIGN.md)

