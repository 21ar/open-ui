[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1961183046)

# Shots 1961183046 · Zomato Pull to Refresh Mascot

[<img src="../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/video.mp4) · 2000 × 2000 · 1.83 s · [Image notes](../../images/f1b9fcdecc1073a3/DESIGN.md)

## Behavior

When the user pulls down on the home feed, a cute tomato mascot is revealed in the pull-to-refresh area. The mascot dynamically animates, tossing a spoon into the air and catching it as the pull gesture progresses. Upon release, the mascot performs a quick spin and bounce animation to indicate active loading before the content smoothly snaps back into place with updated cards.

Pull · Mascot · Loading · Illustration · Button · Icon · Spring Physics · Tap · Wiggle · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 136 | — | `#621327` `#FDFDFC` `#913E44`
0.35 s | 180 | 84.0 | `#FDFDFD` `#7C1C31` `#C38C74`
0.7 s | 187 | 32.0 | `#FDFDFD` `#802133` `#D6A78C`
1.05 s | 171 | 28.8 | `#FDFDFD` `#7D2032` `#B58060`
1.41667 s | 169 | 11.2 | `#7D2132` `#FDFDFD` `#C79666`
1.78333 s | 158 | 31.2 | `#6F1E2E` `#FDFDFD` `#B18165`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Tap
- **Patterns** · Mascot, Loading
- **Effects** · Spring Physics, Wiggle, Bounce
- **Elements** · Illustration, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#77162E` `#D1D1D1` · 28% dark pixels · [Image notes](../../images/f1b9fcdecc1073a3/DESIGN.md)

