[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1298270209)

# Shots 1298270209 · Duolingo Chess Oscar Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/video.mp4) · 2000 × 2000 · 7.37 s · [Image notes](../../images/fa90c57efebbb448/DESIGN.md)

## Behavior

The Oscar character from Duolingo sits behind an isometric chessboard illustration. As an idle animation loop, the character tilts downward, lowers his brow into a concentrated scowl, and rests his hand on his chin in a thinking pose. Below the visual card, player statistics including matches, wins, and ELO are displayed with crisp badges.

Mascot · Illustration · Empty State · Stats · Assistant · Get Started · Onboarding · Idle Animation · Gamification · Avatar · Card · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 139 | — | `#00C593` `#D3F2ED` `#485147`
2 s | 138 | 3.8 | `#00C593` `#D7F2EF` `#4C4B43`
4 s | 139 | 1.3 | `#00C593` `#D7F2EE` `#4B4B43`
6 s | 139 | 0.3 | `#00C593` `#D7F2EF` `#4B4B42`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Empty State, Stats, Assistant, Get Started, Onboarding, Idle Animation, Gamification
- **Elements** · Illustration, Avatar, Card, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#01C593` `#D2D2D2` · 8% dark pixels · [Image notes](../../images/fa90c57efebbb448/DESIGN.md)

