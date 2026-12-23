[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1934970719)

# Shots 1934970719 · Brilliant Koji Intro Animation

[<img src="../../../library/by-app/Brilliant/shots/0984-brilliant-koji-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0984-brilliant-koji-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0984-brilliant-koji-intro-animation/video.mp4) · 2000 × 2000 · 7.82 s · [Image notes](../../images/e217f39c6010230c/DESIGN.md)

## Behavior

The onboarding flow begins with four green dots falling into a dark puddle, which morphs and springs upward to reveal Koji, a green diamond-shaped mascot. A speech bubble tooltip scales up with a springy bounce saying &#x27;Hi, I&#x27;m Koji.&#x27; Tapping the continue button triggers a transition where the tooltip disappears, Koji spins and morphs, and a new tooltip scales up with a personalized message while Koji&#x27;s face expression updates.

Intro · Get Started · Onboarding · Sequence · Mascot · Logo · Tooltip · Button · Tap · Grow · Shrink · Pulse · Morph · Illustration · Spring Physics · Bounce · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFBFE` `#FCFCFE` `#3A383B`
2 s | 233 | 10.7 | `#FDFBFE` `#515C55` `#F9FDE7`
4 s | 232 | 1.6 | `#FDFBFE` `#526456` `#F7FDE6`
6 s | 232 | 0.9 | `#FDFBFE` `#57635A` `#D2E4D1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Intro, Get Started, Onboarding, Mascot, Logo
- **Effects** · Sequence, Grow, Shrink, Pulse, Morph, Spring Physics, Bounce
- **Elements** · Tooltip, Button, Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0984-brilliant-koji-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0984-brilliant-koji-intro-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#777678` · 5% dark pixels · [Image notes](../../images/e217f39c6010230c/DESIGN.md)

