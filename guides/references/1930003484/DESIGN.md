[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1930003484)

# Shots 1930003484 · Wise Share with 3 Friends Animation

[<img src="../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/video.mp4)

[Play recording](../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/video.mp4) · 2000 × 2000 · 9.25 s · [Image notes](../../images/5b5cd792453578e9/DESIGN.md)

## Behavior

On the referral screen, an inline animated visual continuously cycles through several stages to explain the invite process. Starting as a green circular dot, it scales and morphs into a gift icon badge, expands into a card with friend avatars, transitions into a paper airplane illustration, and finally condenses into a money bag icon badge. Smooth scale shifts and spring physics make the morphing feel fluid and playful.

Morph · Icon · Illustration · Invite · Sequence · Grow · Sound · Shrink · Reward · Spring Physics · Bounce · Stagger · Idle Animation · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#142C00` `#141D0D` `#6BA247`
2 s | 53 | 4.0 | `#142C00` `#4A732E` `#142C02`
4 s | 58 | 7.0 | `#142C00` `#85B166` `#141D0D`
6 s | 67 | 10.3 | `#142C00` `#ACD097` `#141D0D`
8 s | 53 | 14.6 | `#142C00` `#4A742E` `#142C02`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Invite, Reward, Idle Animation
- **Effects** · Morph, Sequence, Grow, Sound, Shrink, Spring Physics, Bounce, Stagger
- **Elements** · Icon, Illustration, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#142C01` `#0E100F` · 30% dark pixels · [Image notes](../../images/5b5cd792453578e9/DESIGN.md)

