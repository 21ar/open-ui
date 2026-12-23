[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1176461381)

# Shots 1176461381 · CRED Invite Members Animation

[<img src="../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/video.mp4) · 2160 × 2160 · 15.40 s · [Image notes](../../images/50287ea0453c4bf8/DESIGN.md)

## Behavior

The interaction starts with a grid-patterned intro where a 3D skeuomorphic reward card scales into view. A stack of cards then builds up with pronounced spring physics and overshoot, creating a sense of physical weight. Below the stack, three pill-shaped buttons animate in with a staggered reveal, appearing to morph and expand from the center. The sequence concludes with the cards and buttons flicking upwards to reveal a functional invite screen with a search bar and an orbital avatar display at the top.

Invite · Sequence · Intro · Card · Color · Slide · Loading · Button · 3D · Onboarding · Morph · Blur · Card Stack · Skeuomorphic · Spring Physics · Flick · Gamification · Reward · Stagger · Bounce · Avatar · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#F7F7F7` `#F5F5F5` `#F3F3F3`
4 s | 197 | 37.4 | `#FDFDFD` `#696D6C` `#2C2C2C`
8 s | 191 | 27.6 | `#FDFDFD` `#EEEEEE` `#181818`
12 s | 233 | 42.5 | `#FDFDFD` `#F0F0F0` `#343434`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Flick
- **Patterns** · Invite, Intro, Loading, 3D, Onboarding, Card Stack, Gamification, Reward
- **Effects** · Sequence, Color, Morph, Blur, Skeuomorphic, Spring Physics, Stagger, Bounce
- **Elements** · Card, Button, Avatar, Search

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D1` `#0A0A0B` · 5% dark pixels · [Image notes](../../images/50287ea0453c4bf8/DESIGN.md)

