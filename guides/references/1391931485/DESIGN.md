[Open UI](../../../README.md) · [LG ThinQ](../../apps/lg-thinq-a5512c49/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1391931485)

# Shots 1391931485 · LG ThinQ Remote Drag Coachmark Animation

[<img src="../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/video.mp4)

[Play recording](../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/video.mp4) · 2000 × 2000 · 3.08 s · [Image notes](../../images/efafdc5357793dea/DESIGN.md)

## Behavior

An onboarding coachmark card displays a 3D hand illustration that loops a horizontal drag gesture. As the hand slides left and right, a rounded teal pill-shaped trail expands and contracts behind the finger to visually represent the drag path and distance. The hand tilts slightly in the direction of movement, adding a natural sense of momentum. This continuous, friendly animation serves as a visual guide to teach users how to control the TV cursor.

Drag · Illustration · Onboarding · 3D · Card · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#DBDEE2` `#EDEEF2` `#AFADB0`
2 s | 214 | 1.7 | `#EEEFF3` `#DEDEE1` `#AFACAF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag
- **Patterns** · Onboarding, 3D, Idle Animation
- **Elements** · Illustration, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#DEDEE1` `#CFCFD2` · 7% dark pixels · [Image notes](../../images/efafdc5357793dea/DESIGN.md)

