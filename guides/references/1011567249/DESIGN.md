[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1011567249)

# Shots 1011567249 · CRED Campaign Title Animation

[<img src="../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/0e4572c89bc2121e/DESIGN.md)

## Behavior

A promotional card features a looping text transition that alternates between two campaign headlines. The first headline, &#x27;POWER PLAY&#x27; in a bold, neon-styled sans-serif font, slides upward and fades out while the second headline, &#x27;win assured ₹400&#x27; in an elegant serif font, slides up from below and fades in. After a brief pause, the sequence repeats, sliding the second headline out upward as the first headline returns from the bottom. This continuous vertical carousel keeps the promotional content dynamic and engaging without overwhelming the user.

Illustration · Sequence · Text · Slide · Pulse · Invite · Reward · Fade · Card · Ticker · Show/Hide · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#222024` `#211F22` `#171619`
2 s | 72 | 2.9 | `#222023` `#2F2C2C` `#201F21`
4 s | 72 | 2.6 | `#222024` `#211F22` `#171518`
6 s | 72 | 2.6 | `#222023` `#2F2C2C` `#201F21`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Invite, Reward, Idle Animation
- **Effects** · Sequence, Pulse, Fade, Ticker, Show/Hide
- **Elements** · Illustration, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#151317` `#272529` `#FEE72D` · 48% dark pixels · [Image notes](../../images/0e4572c89bc2121e/DESIGN.md)

