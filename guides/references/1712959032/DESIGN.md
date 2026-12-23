[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1712959032)

# Shots 1712959032 · Monopoly Go Free Cash

[<img src="../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/video.mp4) · 2000 × 2000 · 8.07 s · [Image notes](../../images/4b54d3c924e03da8/DESIGN.md)

## Behavior

Upon tapping a free reward pack, the background dims as a massive burst of colorful, stylized Monopoly cash bills explodes from the center of the screen. The bills scale up, rotate, and scatter outwards in a dynamic 3D-like confetti shower. Simultaneously, &#x27;LET&#x27;S GO!&#x27; and the reward amount &#x27;44,000,000&#x27; scale up with a bouncy spring effect. As the confetti clears and the overlay fades, the main screen&#x27;s cash counter rapidly ticks up to reflect the newly claimed balance.

Confetti · Show/Hide · Reveal · Card · Tap · Reward · Text · Button · Particles · Gamification · Success State · Grow · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 98 | — | `#1D1A19` `#CFD7C4` `#869165`
2 s | 112 | 33.6 | `#141414` `#D1DAC9` `#78BA77`
4 s | 91 | 71.1 | `#0F0D0B` `#8F795C` `#C8B244`
6 s | 113 | 71.1 | `#141414` `#D3D9C5` `#7ABD78`
8 s | 97 | 16.7 | `#1D1A19` `#101314` `#8A8E5F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Confetti, Show/Hide, Reveal, Particles, Grow, Bounce
- **Elements** · Card, Text, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101011` `#D1D1D2` `#B0E9F9` · 21% dark pixels · [Image notes](../../images/4b54d3c924e03da8/DESIGN.md)

