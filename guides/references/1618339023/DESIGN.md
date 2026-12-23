[Open UI](../../../README.md) · [FirstClub](../../apps/firstclub-6f450057/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1618339023)

# Shots 1618339023 · FirstClub Intro Button Progress Animation

[<img src="../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/video.mp4)

[Play recording](../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/video.mp4) · 2000 × 2000 · 22.05 s · [Image notes](../../images/6dea8fea6c24a0b2/DESIGN.md)

## Behavior

This onboarding sequence utilizes a primary CTA button as a visual timer. A green progress bar fills the button&#x27;s background, acting as a trigger for sequential content updates in the main view. Each transition features staggered text reveals and product photography that slides into position. Users can also manually swipe through the slides, which instantly updates the progress bar&#x27;s state. The sequence concludes with a centered logo reveal.

Button · Progress · Intro · Fade · Reveal · Sequence · Onboarding · Get Started · Video · Swipe · Text · Logo · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#F9F0DF` `#A6BCA0` `#F9EEDE`
4 s | 224 | 9.7 | `#F9EFE1` `#91957B` `#E3DECD`
8 s | 230 | 9.0 | `#F9EFE1` `#DFDDC9` `#6D8C5F`
12 s | 225 | 4.9 | `#F9EFE1` `#E1DCCB` `#6F8A60`
16 s | 227 | 6.2 | `#F9EFE1` `#E0DCC9` `#598146`
20 s | 222 | 4.7 | `#F9EFE1` `#4E793E` `#DCD8C6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Intro, Onboarding, Get Started, Logo
- **Effects** · Fade, Reveal, Sequence
- **Elements** · Button, Progress, Video, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/FirstClub/shots/1536-firstclub-intro-button-progress-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#F9F0DF` `#D2D2D0` · 3% dark pixels · [Image notes](../../images/6dea8fea6c24a0b2/DESIGN.md)

