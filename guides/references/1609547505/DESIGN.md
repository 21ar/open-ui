[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1609547505)

# Shots 1609547505 · CRED Claim Reward Slide Down

[<img src="../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/video.mp4) · 2000 × 2000 · 8.20 s · [Image notes](../../images/b220b0b25188aeef/DESIGN.md)

## Behavior

The user initiates a reward claim by dragging a circular branded button downwards. As the button is pulled down, it morphs into a small green dot, then shrinks and fades away. This action triggers a full-screen transition to a dark canvas where a congratulations message animates in, accompanied by a burst of colorful confetti. Finally, the won reward card scales and slides up into view, displaying the cashback amount.

Slide · Reward · Drag · Morph · Confetti · Color · Logo · Fade · Button · Card · Gamification · Pull · Reveal · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#161317` `#765193` `#181319`
2 s | 48 | 5.6 | `#161317` `#986EBA` `#452167`
4 s | 48 | 0.2 | `#161317` `#996EB9` `#452166`
6 s | 16 | 32.8 | `#100D11` `#110F12` `#322E22`
8 s | 18 | 2.9 | `#100D11` `#110F12` `#221921`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Pull
- **Patterns** · Reward, Logo, Gamification, Success State
- **Effects** · Morph, Confetti, Color, Fade, Reveal
- **Elements** · Button, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141215` `#D1D1D2` `#6A26AB` · 29% dark pixels · [Image notes](../../images/b220b0b25188aeef/DESIGN.md)

