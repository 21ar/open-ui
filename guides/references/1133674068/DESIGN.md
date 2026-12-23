[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1133674068)

# Shots 1133674068 · CRED Claim Rewards Cashback Animation

[<img src="../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/video.mp4) · 2000 × 2000 · 10.18 s · [Image notes](../../images/40901d70cf38d235/DESIGN.md)

## Behavior

The interaction begins with a tap on the &#x27;Claim now&#x27; button. This triggers a full-screen white starburst flash that expands to mask the transition. As the flash clears, a dark screen with subtle sparkles is revealed. The text &#x27;YOU WON&#x27; fades in, followed by a central currency value that rapidly ticks up from ₹1 to ₹45. Simultaneously, a stylized purple cashback card rotates and scales up into the center, accompanied by floating confetti. Once the final value is reached, the card settles with a subtle glow before transitioning back to the main dashboard.

Sequence · Intro · Reveal · Reward · Pulse · Text · Illustration · Confetti · Slide · Button · Tap · 3D · Color · Gamification · Success State · Ticker · Glow · Card · Badge · Particles · Counter · Grow · Fade · Skeuomorphic · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#010002` `#151316` `#1D2829`
4 s | 16 | 24.0 | `#100D11` `#434951` `#0C0A0D`
8 s | 12 | 11.2 | `#010003` `#1B0D1C` `#120712`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Intro, Reward, 3D, Gamification, Success State
- **Effects** · Sequence, Reveal, Pulse, Confetti, Color, Ticker, Glow, Particles, Grow, Fade, Skeuomorphic
- **Elements** · Text, Illustration, Button, Card, Badge, Counter, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/image-0.png) Poster · 800 × 800 · `#08080A` `#F5F6F5` `#D1D1D1` · 53% dark pixels · [Image notes](../../images/40901d70cf38d235/DESIGN.md)

