[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-058)

# Storyboards 058 · CRED Deal Unlocked Card Animation

[<img src="../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/video.mp4) · 2160 × 2160 · 5.00 s · [Image notes](../../images/4d1ae8731bf82dd1/DESIGN.md)

## Behavior

Upon tapping the unlock button, the interface transitions into a bold, multi-stage reward sequence. First, a vibrant green card scales up rapidly with a glowing flash, displaying &#x27;DEAL UNLOCKED&#x27;. It then updates to show the reward math (&#x27;2% + 1%&#x27;) before morphing into a circular progress ring that counts up to &#x27;3%&#x27;. Finally, the card smoothly scales down and transitions into the active Myntra gift card, while the purchase details and &#x27;Buy Now&#x27; button slide up from the bottom with a subtle stagger.

Card · Reward · Tap · Sequence · Morph · Progress · Button · Reveal · Glow · Gamification · Success State · Color · Fade · Grow

**Psychology** Goal Gradient Effect, Variable Reward, Scarcity, Feedback Loop, Delighters.

**Impact** Anticipation, Motivation, Reward, Urgency, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#000101` `#0D191B` `#080606`
2 s | 32 | 43.0 | `#000000` `#0D100F` `#388C51`
4 s | 40 | 18.1 | `#262626` `#010101` `#327F48`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Sequence, Morph, Reveal, Glow, Color, Fade, Grow
- **Elements** · Card, Progress, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060707` `#D0D0D1` · 29% dark pixels · [Image notes](../../images/4d1ae8731bf82dd1/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S1.png) Frame 1 · 1320 × 2217 · `#060706` `#FFFFFF` `#282933` `#1D2C73` · 60% dark pixels · [Image notes](../../images/a5f46218749dbdb9/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S2.png) Frame 2 · 1320 × 2217 · `#040506` `#FFFFFF` `#24272A` `#105F1D` · 62% dark pixels · [Image notes](../../images/7ea35fb22de5fbb6/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S3.png) Frame 3 · 1320 × 2217 · `#030405` `#FFFFFF` `#FFC701` · 57% dark pixels · [Image notes](../../images/fbe3f23f44c67264/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S4.png) Frame 4 · 1320 × 2217 · `#040506` `#FFFFFF` `#105B1D` · 58% dark pixels · [Image notes](../../images/7385996f6c0c1e32/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S5.png) Frame 5 · 1320 × 2217 · `#030405` `#FFFFFF` `#10591D` · 58% dark pixels · [Image notes](../../images/591fa822ee5276c0/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S6.png) Frame 6 · 1320 × 2217 · `#030405` `#FFFFFF` `#FFC701` · 57% dark pixels · [Image notes](../../images/31c0fb27cbb1a2df/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S7.png) Frame 7 · 1320 × 2217 · `#040505` `#FFFFFF` `#242526` `#10571D` · 60% dark pixels · [Image notes](../../images/96751035228f0a3c/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S8.png) Frame 8 · 1320 × 2217 · `#FEFEFE` `#050908` `#296A2A` · 38% dark pixels · [Image notes](../../images/d8a6f798af121895/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S9.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/058-cred-deal-unlocked-card-animation/S9.png) Frame 9 · 1320 × 2217 · `#FEFEFE` `#060B0A` `#272D34` `#F27A50` · 35% dark pixels · [Image notes](../../images/d38c09f2842edecb/DESIGN.md)

