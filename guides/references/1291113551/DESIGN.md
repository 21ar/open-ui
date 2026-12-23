[Open UI](../../../README.md) · [Liquid Cats](../../apps/liquid-cats-5db4bf91/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1291113551)

# Shots 1291113551 · Liquid Cats Daily Goal Fill Up Interaction

[<img src="../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/video.mp4) · 2160 × 2160 · 17.83 s · [Image notes](../../images/e0e70c566e6982f4/DESIGN.md)

## Behavior

In this onboarding setup, users configure their daily water goal by entering parameters like weight, gender, activity level, and climate. Each selection is made via a bottom sheet picker. Upon saving each parameter, the corresponding button transitions to a filled state, the numerical water goal counter updates, and a stylized cat illustration dynamically fills with a new, distinct layer of colored liquid. The liquid layers rise with a gentle wave-like motion, visually representing the cumulative water target in a playful, gamified manner.

Goal · Onboarding · Setup · Bottom Sheet · Picker · Illustration · Mascot · Tap · Slide · Fade · Morph · Progress · Gamification · Scroll · Button · Counter · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFDFD` `#E9E9EC` `#F4F4F5`
2 s | 176 | 73.1 | `#818181` `#FDFDFD` `#65686F`
4 s | 176 | 0.1 | `#818181` `#FDFDFD` `#65686F`
6 s | 219 | 69.5 | `#FDFDFD` `#E9E9EC` `#788699`
8 s | 207 | 11.6 | `#FDFDFD` `#E4E5E9` `#4B5972`
10 s | 161 | 69.5 | `#818181` `#FBFBFB` `#ECECEE`
12 s | 195 | 76.5 | `#FDFDFD` `#393B54` `#F8FAFA`
14 s | 173 | 83.2 | `#818181` `#E3E3E6` `#FDFDFD`
16 s | 184 | 91.8 | `#FDFDFD` `#333651` `#A9ADBD`

Review 14–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Patterns** · Goal, Onboarding, Setup, Mascot, Gamification
- **Effects** · Fade, Morph, Liquid
- **Elements** · Bottom Sheet, Picker, Illustration, Progress, Button, Counter

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD0` `#878993` · 3% dark pixels · [Image notes](../../images/e0e70c566e6982f4/DESIGN.md)

