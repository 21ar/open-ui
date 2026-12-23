[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1211636507)

# Shots 1211636507 · Duolingo Foam Finger Mascot Combo Animation

[<img src="../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/video.mp4) · 2160 × 2160 · 5.05 s · [Image notes](../../images/6a2a10d5c9ab4aa4/DESIGN.md)

## Behavior

Following lesson completion, the screen transitions to a combo celebration screen. Duolingo&#x27;s mascot Duo is displayed holding a number-one foam finger and winking while sparkle particles gently twinkle around it. Below the combo header, reward and stat cards stagger in from the bottom with spring physics, featuring an animated counter for XP calculation alongside combo and speed badges, before settling above the bottom primary action button.

Gamification · Mascot · Reward · Stats · Success State · Counter · Illustration · Badge · Stagger · Button · Bounce · Spring Physics · Streak · Idle Animation · Card · Text · Reveal · Sequence · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#191F21`
2 s | 41 | 18.3 | `#13191B` `#356748` `#13191A`
4 s | 46 | 4.9 | `#13191B` `#336249` `#12191B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Mascot, Reward, Stats, Success State, Streak, Idle Animation
- **Effects** · Stagger, Bounce, Spring Physics, Reveal, Sequence, Grow
- **Elements** · Counter, Illustration, Badge, Button, Card, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/6a2a10d5c9ab4aa4/DESIGN.md)

