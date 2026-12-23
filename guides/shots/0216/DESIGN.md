[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1521514443)

# Shots 1521514443 · CRED Rewards Spin

[<img src="../../../library/by-app/CRED/shots/0216-cred-rewards-spin/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0216-cred-rewards-spin/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0216-cred-rewards-spin/video.mp4) · 2000 × 2000 · 32.13 s · [Image notes](../../images/9ec4754cd8dec74c/DESIGN.md)

## Behavior

The interaction begins with a tactile tap on a golden &#x27;Spin&#x27; button that depresses and springs back. The slot machine reels spin rapidly and decelerate to reveal matching symbols. Winning a voucher triggers a green card to scale up dynamically, while winning cashback launches a floating pink cash icon accompanied by a burst of confetti. After completing the spins, the screen transitions to a dark recap screen where the text &#x27;congratulations&#x27; and won rewards fade and slide up in a beautifully timed staggered sequence.

Spin · Get Started · Button · Loading · Scroll · Reward · Reveal · Grow · Shrink · Sequence · Confetti · Text · Fade · Recap · Tap · Gamification · Ticker · Counter · Success State · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#161317` `#110E12` `#361F7F`
4 s | 43 | 9.5 | `#161317` `#382281` `#110F13`
8 s | 46 | 9.9 | `#161317` `#251A43` `#766A66`
12 s | 49 | 5.7 | `#161317` `#291B52` `#807474`
16 s | 43 | 7.4 | `#161317` `#281A51` `#675D6D`
20 s | 43 | 1.8 | `#161317` `#321E6C` `#1C161E`
24 s | 43 | 1.3 | `#161317` `#281B51` `#665B6C`
28 s | 16 | 27.4 | `#110F12` `#100D11` `#121013`
32 s | 19 | 4.9 | `#100D11` `#110F12` `#3E3834`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Get Started, Loading, Reward, Recap, Gamification, Success State
- **Effects** · Spin, Reveal, Grow, Shrink, Sequence, Confetti, Fade, Ticker, Particles
- **Elements** · Button, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/0216-cred-rewards-spin/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0216-cred-rewards-spin/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131014` `#D2D2D2` `#3E1EAB` · 30% dark pixels · [Image notes](../../images/9ec4754cd8dec74c/DESIGN.md)

