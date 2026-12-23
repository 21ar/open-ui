[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1374894084)

# Shots 1374894084 · CRED Join Group Level Slider Animation

[<img src="../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/video.mp4) · 2000 × 2000 · 9.80 s · [Image notes](../../images/0bf1243f3e6c3a3f/DESIGN.md)

## Behavior

This interaction showcases a gamified progress bar within a promotional card. The slider fills dynamically, and a central pill-shaped indicator tracks the progress. As it hits specific milestones, the pill morphs and expands horizontally to reveal descriptive success text. Below the card, a continuous horizontal ticker displays social proof, featuring user avatars and status updates that slide in from the right. The motion is fluid, using spring physics for the pill&#x27;s expansion and a steady pace for the ticker.

Slider · Grow · Shrink · Morph · Intro · Sequence · Progress · Reward · Card · Gamification · Ticker · Idle Animation · Counter · Spring Physics · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 152 | — | `#FDFDFE` `#6722D6` `#CDC2E7`
2 s | 150 | 2.9 | `#6722D6` `#FDFDFD` `#C9B8E8`
4 s | 151 | 3.0 | `#FDFDFD` `#6722D6` `#C6BAE7`
6 s | 152 | 3.4 | `#FDFDFD` `#6722D6` `#C6BAE6`
8 s | 150 | 3.1 | `#FDFDFD` `#6722D6` `#CAB9E9`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Reward, Gamification, Idle Animation
- **Effects** · Grow, Shrink, Morph, Sequence, Ticker, Spring Physics
- **Elements** · Slider, Progress, Card, Counter, Avatar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#6824D6` `#D1D1D1` · 24% dark pixels · [Image notes](../../images/0bf1243f3e6c3a3f/DESIGN.md)

