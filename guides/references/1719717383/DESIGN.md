[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1719717383)

# Shots 1719717383 · CRED Printing Tickets Shuffle Interaction

[<img src="../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/video.mp4) · 2160 × 2160 · 4.77 s · [Image notes](../../images/861fc853bc1ff3d8/DESIGN.md)

## Behavior

Upon completing a ticket transaction on CRED, the primary action button transitions from a printing state to confirm the purchase. Ticket cards animate upward with smooth spring dynamics and slide into a horizontal gallery arrangement. Simultaneously, a countdown timer ticks into view above the tickets, accompanied by a subtle success toast confirmation pill at the bottom of the screen.

Gamification · Reward · Success State · Card Stack · Skeuomorphic · Stagger · Toast · Timer · Button · Morph · Spring Physics · Fade · Reveal · Blur · 3D · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFDFD` `#EDEFEE` `#8B9390`
2 s | 228 | 11.4 | `#FDFDFD` `#EBEDEC` `#A0A8A4`
4 s | 228 | 4.0 | `#FDFDFD` `#E6E9EA` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Reward, Success State, Card Stack, Timer, 3D
- **Effects** · Skeuomorphic, Stagger, Morph, Spring Physics, Fade, Reveal, Blur, Sequence
- **Elements** · Toast, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B4B5B6` · 4% dark pixels · [Image notes](../../images/861fc853bc1ff3d8/DESIGN.md)

