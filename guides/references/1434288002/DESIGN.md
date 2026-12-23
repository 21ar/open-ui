[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1434288002)

# Shots 1434288002 · Duolingo Cards Spin Mascot Word Wizard Animation

[<img src="../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/video.mp4) · 2160 × 2160 · 4.57 s · [Image notes](../../images/b9f3940da97580c5/DESIGN.md)

## Behavior

Upon lesson completion, the interface transitions from a green splash screen to a dark results view via a cross-fade. The central mascot, Duo, performs an idle animation where purple cards orbit around him in a continuous 3D-like spin. Below this, individual stat cards for XP, accuracy, and time appear sequentially. Each card scales up from its center point with a bouncy spring effect, creating a staggered reveal that emphasizes the user&#x27;s achievements. The &#x27;Claim XP&#x27; button and summary text fade in to complete the layout.

Gamification · Success State · Recap · Reward · Stats · Mascot · Orbit · Stagger · Spring Physics · Bounce · Card · Button · Illustration · Ticker · Idle Animation · Counter · Grow · Text · 3D · Spin · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#191F21`
2 s | 46 | 22.6 | `#13191B` `#4D6A59` `#181920`
4 s | 50 | 5.1 | `#13191B` `#496555` `#1C191F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Success State, Recap, Reward, Stats, Mascot, Idle Animation, 3D
- **Effects** · Orbit, Stagger, Spring Physics, Bounce, Ticker, Grow, Spin
- **Elements** · Card, Button, Illustration, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/b9f3940da97580c5/DESIGN.md)

