[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1613328035)

# Shots 1613328035 · Duolingo Duo Superhero Hover Animation

[<img src="../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/video.mp4) · 2000 × 2000 · 6.60 s · [Image notes](../../images/6a4b708f1355b239/DESIGN.md)

## Behavior

The interaction begins with Duo, Duolingo&#x27;s mascot, dressed as a superhero and performing a gentle, looping vertical hover animation to simulate floating. Upon tapping the primary blue &#x27;Continue&#x27; button, Duo slides upward and fades out of view. Simultaneously, the score badge (featuring a US flag and the number 60) shifts slightly to anchor a newly revealed progress bar. The main description text smoothly crossfades to display contextual score information, and a secondary action button slides up from the bottom of the screen.

Grow · Pulse · Slide · Fade · Mascot · Illustration · Progress · Color · Get Started · Tap · Button · Reward · Idle Animation · Gamification · Success State · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#639797` `#D9E6D7`
2 s | 233 | 0.6 | `#FDFBFE` `#639895` `#DAE6D8`
4 s | 235 | 23.3 | `#FDFBFE` `#DEE7EB` `#7E9EB8`
6 s | 236 | 0.1 | `#FDFBFE` `#7F9FB9` `#DFE7ED`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Mascot, Get Started, Reward, Idle Animation, Gamification, Success State
- **Effects** · Grow, Pulse, Fade, Color
- **Elements** · Illustration, Progress, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/6a4b708f1355b239/DESIGN.md)

