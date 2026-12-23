[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1985609122)

# Shots 1985609122 · CRED Claw Rewards Interaction

[<img src="../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/video.mp4) · 2000 × 2000 · 14.05 s · [Image notes](../../images/f68a82b266c63fe4/DESIGN.md)

## Behavior

This gamified reward interaction mimics a classic arcade claw machine. Users watch a carousel of rotating brand cards. Tapping the &#x27;Grab it&#x27; button triggers the claw to descend, clamp onto the selected card, and pull it upward. The screen then transitions into a dark, immersive success state where the won item (a pair of socks) is revealed with floating particles, a glowing circular ripple, and a subtle floating idle animation, followed by a slide-in claim button.

Reward · Goal · Pulse · Sequence · Confetti · Picker · 3D · Tap · Swipe · Card · Button · Reveal · Gamification · Carousel · Success State · Skeuomorphic · Spring Physics · Particles · Glow · Ticker · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#010002` `#100E11` `#09070A`
4 s | 23 | 4.8 | `#010002` `#100E11` `#201D21`
8 s | 25 | 3.8 | `#010002` `#100E11` `#09060A`
12 s | 26 | 26.3 | `#010003` `#030004` `#09070B`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Slide
- **Patterns** · Reward, Goal, 3D, Gamification, Carousel, Success State
- **Effects** · Pulse, Sequence, Confetti, Reveal, Skeuomorphic, Spring Physics, Particles, Glow, Ticker, Fade
- **Elements** · Picker, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#2A292D` · 33% dark pixels · [Image notes](../../images/f68a82b266c63fe4/DESIGN.md)

