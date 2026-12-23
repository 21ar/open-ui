[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1050587523)

# Shots 1050587523 · Airbnb Travel Map Introduction Animation

[<img src="../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/video.mp4) · 2160 × 2160 · 7.20 s · [Image notes](../../images/753c2c34d5b1357d/DESIGN.md)

## Behavior

A feature introduction sheet displays Airbnb&#x27;s new travel map capabilities. It begins with a loading state that transitions into a rendered 3D rotating globe. Headline copy fades and slides upward in sequence as user avatars pop out from around the globe using subtle spring scaling. Finally, subtext and a dark action button settle at the bottom of the card.

Onboarding · Intro · 3D · Stagger · Bottom Sheet · Avatar · Modal · Showcase · Spring Physics · Map

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#FDFDFD` `#F4F4F4` `#6B6B66`
2 s | 201 | 47.8 | `#FDFDFD` `#557084` `#90B8C8`
4 s | 223 | 33.2 | `#FDFDFD` `#A0ACAB` `#BBDAE1`
6 s | 203 | 21.6 | `#FDFDFD` `#CAD9DA` `#585757`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro, 3D, Showcase
- **Effects** · Stagger, Spring Physics
- **Elements** · Bottom Sheet, Avatar, Modal, Map

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D1D2D1` `#B5B6B5` · 8% dark pixels · [Image notes](../../images/753c2c34d5b1357d/DESIGN.md)

