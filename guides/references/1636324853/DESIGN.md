[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1636324853)

# Shots 1636324853 · Duolingo Mini Add Friend Nudge

[<img src="../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/video.mp4) · 2000 × 2000 · 5.53 s · [Image notes](../../images/7cae8c1def4e2b6c/DESIGN.md)

## Behavior

Within the Duolingo leaderboard, the user&#x27;s avatar features a small blue &#x27;add friend&#x27; badge. To encourage social connection, the badge periodically performs a playful nudge animation: it scales up with a springy bounce, wiggles slightly from side to side, and then scales back down to its resting state. This micro-interaction uses high-energy physics to draw the eye without disrupting the overall reading of the leaderboard.

Easter Egg · Morph · Empty State · Badge · Wiggle · Pulse · Invite · Icon · Idle Animation · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FCFCFC` `#DBFAC6` `#CDCFC8`
2 s | 243 | 10.8 | `#FCFCFC` `#C6FBA1` `#FCFCFA`
4 s | 243 | 0.0 | `#FCFCFC` `#C6FBA1` `#FCFCFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Invite, Idle Animation, Gamification
- **Effects** · Morph, Wiggle, Pulse
- **Elements** · Easter Egg, Badge, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D1` `#C8FBA5` · 6% dark pixels · [Image notes](../../images/7cae8c1def4e2b6c/DESIGN.md)

