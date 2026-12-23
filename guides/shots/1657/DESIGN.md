[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1710101251)

# Shots 1710101251 · Apple Fitness Sharing Feature Intro Animation Sequence

[<img src="../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/video.mp4) · 2160 × 2160 · 8.82 s · [Image notes](../../images/321515c7cab40ef3/DESIGN.md)

## Behavior

On the Apple Fitness &#x27;Share Activity&#x27; onboarding screen, an automatic looping animation showcases the social aspect of the app. The sequence begins with three overlapping Memoji avatars. It then cycles through each avatar individually, scaling them up to the center of a circular spotlight. As each avatar takes the stage, contextual fitness icons (activity rings, running figures, healthy food) orbit and float around them with subtle spring physics. The transition between each avatar is seamless, utilizing scaling, fading, and orbital motion to create a playful and engaging introduction before returning to the initial group state.

Sequence · Apple · Intro · Onboarding · Illustration · Button · Get Started · Workout · Icon · Progress · Fade · Zoom · Idle Animation · Spring Physics · Orbit · Bounce · Stagger · Grow · Shrink · Badge · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000000` `#161413` `#7A7D33`
1 s | 33 | 11.5 | `#000000` `#121110` `#728026`
2 s | 34 | 2.5 | `#000000` `#141312` `#758326`
3 s | 34 | 2.6 | `#000000` `#151412` `#748327`
4 s | 32 | 9.8 | `#000000` `#141112` `#617346`
5 s | 33 | 3.4 | `#000000` `#171515` `#667844`
6 s | 31 | 9.3 | `#000000` `#141110` `#746B2E`
7 s | 32 | 2.3 | `#000000` `#161312` `#7B7132`
8 s | 33 | 2.4 | `#000000` `#171413` `#7B7232`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, Onboarding, Get Started, Workout, Idle Animation
- **Effects** · Sequence, Fade, Zoom, Spring Physics, Orbit, Bounce, Stagger, Grow, Shrink
- **Elements** · Illustration, Button, Icon, Progress, Badge, Avatar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/1657-apple-fitness-sharing-feature-intro-animation-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#D1D1D1` `#90FB01` · 30% dark pixels · [Image notes](../../images/321515c7cab40ef3/DESIGN.md)

