[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1326351220)

# Shots 1326351220 · Blinkit Secret Santa How to Play Animation

[<img src="../../../library/by-app/Blinkit/shots/1791-blinkit-secret-santa-how-to-play-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1791-blinkit-secret-santa-how-to-play-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1791-blinkit-secret-santa-how-to-play-animation/video.mp4) · 2160 × 2160 · 37.33 s · [Image notes](../../images/b020fba08e995a7e/DESIGN.md)

## Behavior

The interaction begins when the user taps the &#x27;How to play?&#x27; button on the Secret Santa lobby screen. This triggers a full-screen transition into a multi-step animated guide. The sequence uses a series of timed, auto-advancing slides that explain the game mechanics: creating a group, inviting friends (with an envelope opening animation), assigning random Santas (using drawing arrows on a Christmas tree), picking a gift (using a cycling item animation inside a box), and the final gifting event. The animations utilize smooth scaling, sliding, fading, and subtle wiggles of festive vector illustrations and mascots. The sequence concludes with a circular mask transition that smoothly reveals the updated lobby screen.

Tap · Onboarding · Illustration · Mascot · Sequence · Reveal · Button · Card · Input · Fade · Slide · Draw · Bounce · Stagger · Setup · Intro · Text · Gamification · Theme

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#881311` `#470F0C` `#871712`
4 s | 73 | 46.2 | `#6E1815` `#490808` `#891010`
8 s | 66 | 21.2 | `#781010` `#522716` `#924947`
12 s | 90 | 68.5 | `#481311` `#F8D58E` `#5C110D`
16 s | 64 | 58.1 | `#104C3D` `#5F110D` `#641613`
20 s | 76 | 42.8 | `#175243` `#14372F` `#721010`
24 s | 60 | 57.0 | `#56100B` `#6D1110` `#771111`
28 s | 57 | 9.0 | `#6E1210` `#751110` `#5C1210`
32 s | 85 | 57.7 | `#871011` `#66100F` `#694334`
35.4 s | 59 | 53.7 | `#881311` `#470F0C` `#861712`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Mascot, Setup, Intro, Gamification, Theme
- **Effects** · Sequence, Reveal, Fade, Draw, Bounce, Stagger
- **Elements** · Illustration, Button, Card, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1791-blinkit-secret-santa-how-to-play-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1791-blinkit-secret-santa-how-to-play-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#8F1511` `#6F1210` · 32% dark pixels · [Image notes](../../images/b020fba08e995a7e/DESIGN.md)

