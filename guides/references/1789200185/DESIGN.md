[Open UI](../../../README.md) · [Runbuds](../../apps/runbuds-45d89db4/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1789200185)

# Shots 1789200185 · Runbuds Splash with Onboarding Animation

[<img src="../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/video.mp4) · 2160 × 2160 · 19.37 s · [Image notes](../../images/9e8e8d6fdd59edd9/DESIGN.md)

## Behavior

Upon launch, a minimalist track icon expands into a full running track. Feature descriptions cycle in the center while user avatars orbit the lanes. Playful emoji reactions pop up, and a &#x27;Start&#x27; button slides up from the bottom.

Fade · Pulse · Grow · Text · Reaction · Get Started · Onboarding · Sequence · Illustration · Splash · Logo · Button · Orbit · Counter · Workout · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#921B13` `#A42218` `#711812`
2 s | 55 | 0.8 | `#701812` `#9B1C14` `#881A13`
4 s | 76 | 22.7 | `#A51F15` `#761F19` `#5B1611`
6 s | 77 | 11.7 | `#751F19` `#A61F15` `#5A1510`
8 s | 78 | 12.6 | `#A21F16` `#5B1611` `#881A13`
10 s | 76 | 11.8 | `#751F19` `#A61F15` `#5B1611`
12 s | 76 | 11.8 | `#751F19` `#A71E15` `#5B1611`
14 s | 77 | 10.3 | `#741F19` `#A41F15` `#5B1511`
16 s | 76 | 12.3 | `#751F19` `#8A1A13` `#A71F18`
18 s | 77 | 9.9 | `#A61F15` `#762019` `#5A1510`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reaction, Get Started, Onboarding, Splash, Logo, Workout
- **Effects** · Fade, Pulse, Grow, Sequence, Orbit
- **Elements** · Text, Illustration, Button, Counter, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6F1711` `#8F1B12` · 33% dark pixels · [Image notes](../../images/9e8e8d6fdd59edd9/DESIGN.md)

