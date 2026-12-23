[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1951888103)

# Shots 1951888103 · Monopoly Go Community Chest

[<img src="../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/video.mp4) · 2000 × 2000 · 32.40 s · [Image notes](../../images/c54bc4a9be0df41f/DESIGN.md)

## Behavior

The interaction begins when the player taps the Community Chest tile on the board. Blue stage curtains part to reveal a 3D chest, which transitions into a mini-game screen. Friend avatars stagger-drop into a grid with bouncy spring physics. An automated selection sequence highlights slots, flying avatars to the chest to increase the reward multiplier. Once complete, the 3D chest bursts open with stars and cash, presenting a congratulatory modal. Tapping &#x27;Collect&#x27; triggers a dramatic curtain-close transition, returning to the main board where a massive fountain of cash animates directly into the player&#x27;s balance.

Tap · Reward · 3D · Sequence · Reveal · Card · Button · Illustration · Zoom · Fade · Particles · Counter · Gamification · Grow · Success State · Text · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 125 | — | `#1B4B3D` `#435151` `#919180`
4 s | 110 | 29.2 | `#1C4642` `#593F50` `#9C7C68`
8 s | 147 | 73.8 | `#2787F9` `#CEA3A2` `#D1CBCB`
12 s | 146 | 46.9 | `#2A86F9` `#CED4D1` `#6A647A`
16 s | 147 | 13.9 | `#2987FA` `#676B8D` `#DCD5BA`
20 s | 148 | 12.7 | `#2A87F9` `#6D6574` `#D5DCDA`
24 s | 206 | 80.6 | `#F4C1AA` `#FDFCE1` `#909098`
28 s | 101 | 115.1 | `#191615` `#1E1D17` `#F1EAD5`
32 s | 126 | 80.4 | `#1D4B3C` `#93917A` `#4A5251`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Sequence, Reveal, Zoom, Fade, Particles, Grow, Ticker
- **Elements** · Card, Button, Illustration, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D0` `#195645` · 18% dark pixels · [Image notes](../../images/c54bc4a9be0df41f/DESIGN.md)

