[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1214415606)

# Shots 1214415606 · Swiggy Saved in One Blck Animation

[<img src="../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/video.mp4) · 2160 × 2160 · 11.78 s · [Image notes](../../images/9f4b934b95c0f5e5/DESIGN.md)

## Behavior

Upon loading the home screen, a prominent dark card features a skeuomorphic slot-machine display. The five reels spin rapidly, stopping sequentially from left to right with a subtle physical bounce to reveal the figure &#x27;5000&#x27;. Once the counter settles, a text block reading &#x27;saved with ONE BLCK already...&#x27; and a &#x27;Know More&#x27; button slide up and fade in from the bottom of the card, completing the promotional message.

Reward · Sequence · Card · Button · Text · Recap · Ticker · Counter · Gamification · Skeuomorphic · Stagger · Reveal · Stats · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#281021` `#EFE9E5` `#FDFDFD`
4 s | 164 | 1.9 | `#260F20` `#EFE9E5` `#FBFAF9`
8 s | 163 | 4.0 | `#240D1E` `#EFE9E5` `#FBFAF9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Recap, Gamification, Stats
- **Effects** · Sequence, Ticker, Skeuomorphic, Stagger, Reveal, Fade
- **Elements** · Card, Button, Text, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#10040F` · 13% dark pixels · [Image notes](../../images/9f4b934b95c0f5e5/DESIGN.md)

