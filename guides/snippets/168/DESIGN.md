[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-168)

# Snippets 168 · Stat Discs Pop and Coin Flip

[<img src="../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/video.mp4) · 1180 × 2284 · 9.88 s · [Image notes](../../images/b6822cfa837e25f5/DESIGN.md)

## Behavior

A peach wash fades to a grainy blue, pink and orange background as a small white disc pops up near the middle. Six more follow, each growing a little past its size before easing into place. Then the discs turn over like coins in the same order. Each face shows a big number, such as 1,322 or Oct 30, with small letters curving along the rim. The discs drift apart a little and the whole set plays again. It plays on its own; tap anywhere to start it again.

Flip · Chat · Stats · Recap · 3D · Reveal · Sequence · Card · Stagger · Spring Physics · Badge · AI

[Inspect the Swift implementation](../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/source.swift) · TimelineView, Canvas

**Psychology** Progressive Disclosure, Variable Reward, Picture Superiority Effect, Self-Serving Bias, Delighters.

**Impact** Curiosity, Personalization, Pride, Engagement, Memorability.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FCE9DD` `#FCA35A` `#C8A0BD`
2 s | 193 | 17.1 | `#F08F6A` `#B5B6D8` `#FCE6DB`
3.44 s | 185 | 27.4 | `#DEA3A2` `#FAA16B` `#E6A789`
4.88 s | 185 | 8.0 | `#FCA579` `#DDAAA0` `#F5A782`
6.88 s | 193 | 29.6 | `#EF8F6C` `#B5B6D8` `#F7E9E6`
8.88 s | 193 | 5.9 | `#F08F6A` `#B5B6D8` `#FCE6DB`

Review 4.88–6.88 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Chat, Stats, Recap, 3D, AI
- **Effects** · Reveal, Sequence, Stagger, Spring Physics
- **Elements** · Card, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/image-0.png) Supporting image · 160 × 310 · `#F9ECEF` `#FCAE6B` `#FDA84E` · 1% dark pixels · [Image notes](../../images/8cf9d37be960f56e/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/168-stat-discs-pop-coin-flip-animation/image-1.png) Poster · 800 × 1548 · `#EAA88E` `#F8A773` `#D4A697` · 0% dark pixels · [Image notes](../../images/b6822cfa837e25f5/DESIGN.md)

