[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1482807113)

# Shots 1482807113 · Duolingo Expanded Courses Animation

[<img src="../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/video.mp4) · 2000 × 2000 · 4.40 s · [Image notes](../../images/6236a8169a6a4b2f/DESIGN.md)

## Behavior

This onboarding transition begins with the Duolingo mascot, Duo, floating in the air with a propeller hat. As the animation progresses, Duo drops downwards, triggering a cascade of course icons, coins, and badges that fly out in a 3D-like perspective. These elements then land and organize themselves onto a simulated smartphone screen. The smartphone screen then scales up and centers, displaying a grid of course badges that bounce slightly into place, reinforcing the concept of expanded course offerings.

Morph · Grow · Shrink · Sequence · Slide · Spin · Confetti · Zoom · Mascot · Illustration · Intro · Onboarding · Recap · Badge · Reveal · 3D · Icon · Bounce · Gamification · Showcase · Stagger · Story · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 129 | — | `#B34BEF` `#45BD0B` `#6739CD`
2 s | 167 | 57.9 | `#B34BEF` `#FDFBFE` `#7E40A2`
4 s | 165 | 21.1 | `#B34BEF` `#FBF9F7` `#C5AAB7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Intro, Onboarding, Recap, 3D, Gamification, Showcase
- **Effects** · Morph, Grow, Shrink, Sequence, Spin, Confetti, Zoom, Reveal, Bounce, Stagger
- **Elements** · Illustration, Badge, Icon, Story, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B34BF0` `#45BC0B` · 19% dark pixels · [Image notes](../../images/6236a8169a6a4b2f/DESIGN.md)

