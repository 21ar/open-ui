[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1398954497)

# Shots 1398954497 · Duolingo League Advanced Badge Animation

[<img src="../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/video.mp4) · 2000 × 2000 · 7.88 s · [Image notes](../../images/1b4cbcb978b87f73/DESIGN.md)

## Behavior

The animation showcases a league advancement badge transitioning from bronze to silver. The bronze badge initiates a rapid horizontal spin on its Y-axis. Mid-spin, it morphs and scales up into a larger, styled silver badge featuring a feather icon. This transformation is accompanied by a subtle scale-up and a springy settle. Finally, the screen transitions to the leaderboard view, where the badges are neatly arranged in a horizontal row at the top.

Badge · Spin · Confetti · Color · Reward · Morph · Icon · 3D · Gamification · Shared Element · Shrink · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#979489` `#E0E9EB`
2 s | 233 | 7.4 | `#FDFDFD` `#849EA8` `#EDF1F0`
4 s | 233 | 5.3 | `#FDFDFD` `#ECF2F4` `#89B2C9`
6 s | 242 | 18.8 | `#FDFDFD` `#B9BAB1` `#F5F7F6`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Gamification, Shared Element, Success State
- **Effects** · Spin, Confetti, Color, Morph, Shrink
- **Elements** · Badge, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/1b4cbcb978b87f73/DESIGN.md)

