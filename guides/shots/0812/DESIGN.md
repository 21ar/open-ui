[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1067033526)

# Shots 1067033526 · Airlearn Pro Black Friday Pill Text Animation

[<img src="../../../library/by-app/Airlearn/shots/0812-airlearn-pro-black-friday-pill-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0812-airlearn-pro-black-friday-pill-text-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0812-airlearn-pro-black-friday-pill-text-animation/video.mp4) · 2000 × 2000 · 7.07 s · [Image notes](../../images/3d8fbacca93a9f98/DESIGN.md)

## Behavior

The top-right pill badge in the navigation bar alternates between two states using a vertical 3D flip animation. It starts as an orange badge with PRO text, then rotates 180 degrees along its horizontal axis to reveal a black BLACK FRIDAY badge. After a few seconds, it flips back to its original state. The rotation is snappy with a subtle springy bounce upon settling, drawing attention to a seasonal promotion without disrupting the user experience.

Text · Mascot · Illustration · Sequence · Empty State · Onboarding · Easter Egg · Badge · Flip · Idle Animation · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#ACE3FC` `#927F5F` `#71C7F8`
2 s | 195 | 0.9 | `#89CCF0` `#927F5E` `#FBFBFE`
4 s | 195 | 0.8 | `#ACE3FC` `#928060` `#71C7F8`
6 s | 195 | 0.8 | `#89CCF0` `#927F5F` `#FBFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Mascot, Empty State, Onboarding, Idle Animation, Gamification
- **Effects** · Sequence
- **Elements** · Text, Illustration, Easter Egg, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0812-airlearn-pro-black-friday-pill-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0812-airlearn-pro-black-friday-pill-text-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#8FD9FB` `#ADE5FD` · 7% dark pixels · [Image notes](../../images/3d8fbacca93a9f98/DESIGN.md)

