[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1278156442)

# Shots 1278156442 · Airbnb Host Pop Animation

[<img src="../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/video.mp4) · 2000 × 2000 · 1.30 s · [Image notes](../../images/fb8dcaf0a14d11ad/DESIGN.md)

## Behavior

Upon entering the referral screen, the central 3D illustration of hosts animates in with a playful, springy scale-up that overshoots before settling. Simultaneously, the header text fades in, while the &#x27;How it works&#x27; steps and the primary call-to-action buttons at the bottom slide up and fade in with a subtle staggered delay, creating a structured and engaging entry sequence.

3D · Illustration · Zoom · Grow · Slide · Button · Empty State · Invite · Get Started · Onboarding · Fade · Spring Physics · Stagger · Bounce · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#E6E4E8` `#FCFAFD`
0.35 s | 228 | 15.6 | `#FDFBFE` `#F2EFF3` `#BB878D`
0.7 s | 224 | 7.6 | `#FDFBFE` `#F3F0F4` `#B68587`
1.05 s | 224 | 0.4 | `#FDFBFE` `#F3F0F4` `#B68586`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Empty State, Invite, Get Started, Onboarding
- **Effects** · Zoom, Grow, Fade, Spring Physics, Stagger, Bounce, Reveal
- **Elements** · Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/fb8dcaf0a14d11ad/DESIGN.md)

