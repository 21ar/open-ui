[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1688284007)

# Shots 1688284007 · Marathon Find Friends Circular Avatars Animation

[<img src="../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/video.mp4) · 2000 × 2000 · 12.08 s · [Image notes](../../images/322ebaf0d9eba670/DESIGN.md)

## Behavior

Upon entering the &#x27;Find friends&#x27; onboarding screen, six circular avatar icons representing friends continuously orbit in a slow, clockwise circular path. This playful, looping motion creates a dynamic visual anchor that represents a social circle. When the user taps the &#x27;Continue&#x27; button, the background dims and the standard iOS system contacts permission dialog slides up, pausing the background animation.

Onboarding · Permissions · Spin · Button · Setup · Intro · Orbit · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111612` `#11201A` `#121412`
4 s | 48 | 29.3 | `#121414` `#131917` `#767674`
8 s | 50 | 15.4 | `#12211B` `#121414` `#777B77`
12 s | 32 | 28.2 | `#0D0D0D` `#0C100F` `#161A19`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Intro, Idle Animation
- **Effects** · Spin, Orbit
- **Elements** · Permissions, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101613` `#11231C` · 33% dark pixels · [Image notes](../../images/322ebaf0d9eba670/DESIGN.md)

