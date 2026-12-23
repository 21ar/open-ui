[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1034846515)

# Shots 1034846515 · Monopoly Go Daily Treats

[<img src="../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/video.mp4) · 2000 × 2000 · 6.20 s · [Image notes](../../images/fba4a2a7586e1354/DESIGN.md)

## Behavior

Upon opening the daily treats screen, the &#x27;Collect&#x27; button pulses gently to draw attention. Tapping the button triggers a dense, colorful confetti explosion that sprays upward and rains down across the interface. As the confetti clears, the current day&#x27;s reward slot is stamped with a green checkmark that scales down with a springy bounce. Simultaneously, the progress bar above advances, with the bone icon sliding to the right and the green fill expanding to reflect the new progress.

Confetti · Reward · Pulse · Tap · Color · Progress · Button · Streak · Badge · Card · Counter · Gamification · Grow · Mascot · Particles · Success State · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 142 | — | `#547F73` `#624C53` `#5FA098`
2 s | 151 | 92.1 | `#2B1817` `#F2ECDE` `#BC916E`
4 s | 136 | 17.9 | `#130E0F` `#F2EDDE` `#8D7F61`
6 s | 137 | 3.2 | `#130E0F` `#F1ECDE` `#898262`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Streak, Gamification, Mascot, Success State
- **Effects** · Confetti, Pulse, Color, Grow, Particles
- **Elements** · Progress, Button, Badge, Card, Counter, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D1` `#F1ECD7` `#4B948B` · 13% dark pixels · [Image notes](../../images/fba4a2a7586e1354/DESIGN.md)

