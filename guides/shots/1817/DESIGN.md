[Open UI](../../../README.md) · [Atlys](../../apps/atlys-d469310d/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1067238520)

# Shots 1067238520 · Atlys Rewards 3D Coin Spin Animation

[<img src="../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/video.mp4) · 2160 × 2160 · 6.53 s · [Image notes](../../images/8bd0c9d542d23464/DESIGN.md)

## Behavior

The interaction begins with a 3D coin featuring the UK flag spinning rapidly on its Y-axis. As it rotates, it dynamically switches between various country flags, including Thailand and Switzerland, in a continuous spin. The rotation slows down with an ease-out timing, settling on a silver coin that displays &#x27;1.5 LAKH INR&#x27;. Simultaneously, a bottom sheet slides up from the bottom of the screen, revealing referral details and a horizontal list of countries with their respective reward amounts, creating a cohesive and rewarding transition.

Spin · 3D · Reward · Bottom Sheet · Reveal · Sequence · Invite · Skeuomorphic · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 143 | — | `#425EE8` `#D1D2EA` `#A4AEE2`
1 s | 143 | 31.7 | `#4562F3` `#637CEF` `#C6CAEF`
2 s | 142 | 1.6 | `#4461F2` `#627CF0` `#C5C9EF`
3 s | 141 | 3.6 | `#3F5EF7` `#C6CBEE` `#98A5E8`
4 s | 143 | 3.6 | `#4562F6` `#C8CCEC` `#647CF1`
5 s | 180 | 41.5 | `#7E8EDE` `#FDFDFD` `#D4D7E8`
6 s | 181 | 1.1 | `#8090E0` `#FDFDFD` `#A4AFE3`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Reward, Invite
- **Effects** · Spin, Reveal, Sequence, Skeuomorphic
- **Elements** · Bottom Sheet, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D3EE` `#D2D2D3` `#2F4EFC` · 14% dark pixels · [Image notes](../../images/8bd0c9d542d23464/DESIGN.md)

