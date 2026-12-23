[Open UI](../../../README.md) · [Letter Flow](../../apps/letter-flow-fb200560/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1086357448)

# Shots 1086357448 · Letter Flow Menu Pop Interaction

[<img src="../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/video.mp4) · 2160 × 2160 · 12.02 s · [Image notes](../../images/aa5e46ef345145c4/DESIGN.md)

## Behavior

When the user taps the play button, the main menu title and button scale down and fade out. Immediately after, four game mode buttons (&#x27;Classic&#x27;, &#x27;Riddle&#x27;, &#x27;Emoji&#x27;, &#x27;Fun&#x27;) scale up from the center with a pronounced springy bounce. The buttons are staggered from top to bottom, creating a playful and energetic sequence that guides the user&#x27;s eye down the list.

Menu · Button · Tap · Sequence · Reveal · Stagger · Spring Physics · Bounce · Grow · Fade · Gamification · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#FDFDFD` `#1F1C21` `#2C282F`
2 s | 143 | 9.1 | `#281C1A` `#FDFDFD` `#3F2923`
4 s | 142 | 8.3 | `#2A1A15` `#FDFDFD` `#462519`
6 s | 140 | 8.0 | `#FDFDFD` `#271914` `#392017`
8 s | 141 | 9.5 | `#FDFDFD` `#201A18` `#2E221D`
10 s | 134 | 9.9 | `#FDFDFD` `#151819` `#181A1B`
12 s | 137 | 6.6 | `#13191C` `#FDFDFD` `#151F22`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification
- **Effects** · Sequence, Reveal, Stagger, Spring Physics, Bounce, Grow, Fade
- **Elements** · Menu, Button, Text, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151316` `#2D2931` · 31% dark pixels · [Image notes](../../images/aa5e46ef345145c4/DESIGN.md)

