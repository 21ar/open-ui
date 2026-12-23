[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1601022019)

# Shots 1601022019 · Duolingo 5 in a Row Thunder Animation

[<img src="../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/video.mp4) · 2000 × 2000 · 3.88 s · [Image notes](../../images/0c82058fbb2f4d9b/DESIGN.md)

## Behavior

Upon selecting the correct answer, a &#x27;5 IN A ROW&#x27; streak badge pops in at the top of the screen with a subtle bounce. Immediately, a vibrant yellow lightning bolt draws itself downward, striking from the streak badge, passing directly through the selected green answer card, and terminating at the bottom &#x27;CONTINUE&#x27; button. This electric path crackles briefly before fading out, while a success bottom sheet slides up from the bottom of the screen to reward the user.

Sound · Illustration · Slide · Button · Stats · Color · Text · Pulse · Sequence · Reward · Tap · Streak · Progress · Badge · Bottom Sheet · Success State · Gamification · Draw · Bounce · Glow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#F3F1F4` `#FAF7FB`
2 s | 231 | 10.8 | `#FDFBFE` `#DDFCC5` `#EDF4E1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Stats, Reward, Streak, Success State, Gamification
- **Effects** · Sound, Color, Pulse, Sequence, Draw, Bounce, Glow, Spring Physics
- **Elements** · Illustration, Button, Text, Progress, Badge, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B6B5B7` · 3% dark pixels · [Image notes](../../images/0c82058fbb2f4d9b/DESIGN.md)

