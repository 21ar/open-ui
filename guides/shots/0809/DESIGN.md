[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1199793492)

# Shots 1199793492 · Airlearn League Badge Reveal Animation

[<img src="../../../library/by-app/Airlearn/shots/0809-airlearn-league-badge-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0809-airlearn-league-badge-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0809-airlearn-league-badge-reveal-animation/video.mp4) · 2000 × 2000 · 4.10 s · [Image notes](../../images/01141d1412ac51ff/DESIGN.md)

## Behavior

Upon entering the league screen, the central Rookie League badge executes a smooth 3D-like rotation around its vertical Y-axis. Starting from a profile edge-on view, it spins 90 degrees to face the user. As it settles, a subtle radial glow expands outwards from behind the badge, drawing focus to the user&#x27;s current tier. The motion is smooth and deliberate, reinforcing the gamified achievement feel.

Badge · Reveal · Spin · Reward · Color · Illustration · 3D · Gamification · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FAEDD3` `#FDFBFE` `#FEF6E7`
2 s | 199 | 25.8 | `#FDFBFE` `#F2DCB7` `#7D5C29`
4 s | 198 | 3.6 | `#DAD0B7` `#FDFBFE` `#7C5B27`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Gamification, Idle Animation
- **Effects** · Reveal, Spin, Color
- **Elements** · Badge, Illustration

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0809-airlearn-league-badge-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0809-airlearn-league-badge-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAF9F7` `#FDEED2` `#D1D1D2` · 6% dark pixels · [Image notes](../../images/01141d1412ac51ff/DESIGN.md)

