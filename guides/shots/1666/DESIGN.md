[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1948390343)

# Shots 1948390343 · Habitastic Realistic Page Turn Onboarding Interaction

[<img src="../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/video.mp4) · 2160 × 2160 · 14.22 s · [Image notes](../../images/b64c100e16212b99/DESIGN.md)

## Behavior

This onboarding flow uses a highly realistic 3D page-curl transition to mimic reading a physical book. Triggered by a horizontal swipe or drag, the page lifts from the bottom-right corner, bending and casting a soft, dynamic drop shadow onto the page beneath it. As the page flips, its backside is rendered with a mirrored, semi-translucent version of the front content. The movement responds fluidly to user input, allowing the page to be peeled back slowly or flipped quickly with natural physics and springy settling.

Onboarding · Swipe · 3D · Reveal · Get Started · Intro · Skeuomorphic · Spring Physics · Flip · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#D3D3D3` `#EDEDED`
2 s | 245 | 6.9 | `#FDFDFD` `#EEEEEE` `#FBFBFB`
4 s | 236 | 12.1 | `#FDFDFD` `#F2F2F2` `#DDDDDD`
6 s | 238 | 12.3 | `#FDFDFD` `#F2F2F2` `#DEDEDE`
8 s | 245 | 11.3 | `#FDFDFD` `#D9D9DB` `#FBFBFB`
10 s | 241 | 9.4 | `#FDFDFD` `#D6D6D6` `#E5E5E5`
12 s | 241 | 0.0 | `#FDFDFD` `#D6D6D6` `#E5E5E5`
14 s | 246 | 10.6 | `#FDFDFD` `#EDEDEE` `#999898`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Flip, Slide
- **Patterns** · Onboarding, 3D, Get Started, Intro
- **Effects** · Reveal, Skeuomorphic, Spring Physics
- **Elements** · Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/shots/1666-habitastic-realistic-page-turn-onboarding-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/b64c100e16212b99/DESIGN.md)

