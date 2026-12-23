[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1598977408)

# Shots 1598977408 · Alma Hold to Accept Goals Interaction

[<img src="../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/video.mp4) · 2000 × 2000 · 13.15 s · [Image notes](../../images/72ec75f9e67a0511/DESIGN.md)

## Behavior

The interaction begins with a smooth scroll through a personalized health goals dashboard featuring colorful bubble graphs. At the bottom, a sticky &#x27;Hold to accept&#x27; button prompts the user. When long-pressed, the entire dashboard content fades out and blurs into a soft, multi-colored gradient background. A large, green success badge with a white checkmark then scales up in the center of the screen with a delightful spring bounce, confirming the user&#x27;s action.

Hold · Scroll · Card · Long Press · Showcase · Blur · Fade · Button · Badge · Graph · Goal · Onboarding · Success State · Spring Physics · Bounce · Grow · Icon · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFDFD` `#F0EEE5` `#8E9C97`
2 s | 213 | 34.4 | `#FDFDFD` `#F2ECE1` `#7B7A78`
4 s | 215 | 13.3 | `#F7F6F2` `#FDFDFD` `#E6E4DA`
6 s | 219 | 31.7 | `#F4EFE6` `#FDFDFD` `#A28776`
8 s | 219 | 20.3 | `#F4F0E9` `#EDE6DB` `#FDFDFD`
10 s | 209 | 27.4 | `#E8CDB2` `#EFECE7` `#E3DAC0`
12 s | 202 | 9.4 | `#E9C7A9` `#EEEBE8` `#EDE4D6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Scroll, Long Press
- **Patterns** · Showcase, Goal, Onboarding, Success State
- **Effects** · Blur, Fade, Spring Physics, Bounce, Grow
- **Elements** · Card, Button, Badge, Graph, Icon, Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#D1D1D1` `#B7B5B4` · 4% dark pixels · [Image notes](../../images/72ec75f9e67a0511/DESIGN.md)

