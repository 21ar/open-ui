[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1277228957)

# Shots 1277228957 · Airbnb Add Guests Interaction

[<img src="../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/video.mp4) · 2000 × 2000 · 5.70 s · [Image notes](../../images/9bdf2582ed95bfbc/DESIGN.md)

## Behavior

In this guest selection screen, tapping the increment or decrement buttons dynamically updates both the numeric counter and a row of 3D character illustrations. When a guest is added, a new 3D character scales up with a lively spring animation, and the entire group smoothly re-centers. When a guest is removed, the corresponding characters scale down to zero and disappear, while the remaining characters shift positions to maintain a balanced layout.

Grow · Shrink · Illustration · 3D · Picker · Fade · Tap · Button · Onboarding · Setup · Counter · Spring Physics · Bounce · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#FBF9FC` `#E1DEE2`
2 s | 239 | 4.1 | `#FDFBFE` `#F7F4F7` `#9C9797`
4 s | 241 | 4.3 | `#FDFBFE` `#FBF9FC` `#DEDCDF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Onboarding, Setup
- **Effects** · Grow, Shrink, Fade, Spring Physics, Bounce
- **Elements** · Illustration, Picker, Button, Counter, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/9bdf2582ed95bfbc/DESIGN.md)

