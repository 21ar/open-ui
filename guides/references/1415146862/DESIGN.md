[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1415146862)

# Shots 1415146862 · CRED Milestone Badges Interaction

[<img src="../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/video.mp4) · 2000 × 2000 · 12.42 s · [Image notes](../../images/2dab9bdedc44e715/DESIGN.md)

## Behavior

Users navigate through earned and locked milestone badges using horizontal swipe gestures. Each swipe triggers a fluid transition where the current badge slides out and rotates slightly in 3D space, while the next badge slides in with a subtle spring bounce. Simultaneously, the full-screen background gradient smoothly morphs to match the color palette of the active badge. Below the badge, the milestone title, description, and share button fade out and slide down, then reappear for the new badge with a staggered, upward-sliding fade-in. Locked badges are presented in a monochromatic silver style against a solid black background, emphasizing their locked state.

Morph · 3D · Slide · Scroll · Color · Goal · Reward · Fade · Blur · Swipe · Badge · Showcase · Carousel · Skeuomorphic · Spring Physics · Parallax · Stagger · Gamification · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#939799` `#DBDFE1`
4 s | 49 | 175.1 | `#111C1E` `#131F20` `#2C494F`
8 s | 17 | 35.5 | `#000001` `#020003` `#88868A`
12 s | 222 | 206.1 | `#FDFBFE` `#E7E7EA` `#939698`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe
- **Patterns** · 3D, Goal, Reward, Showcase, Carousel, Gamification
- **Effects** · Morph, Color, Fade, Blur, Skeuomorphic, Spring Physics, Parallax, Stagger
- **Elements** · Badge, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B4B3B4` · 4% dark pixels · [Image notes](../../images/2dab9bdedc44e715/DESIGN.md)

