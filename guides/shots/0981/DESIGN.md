[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1110269482)

# Shots 1110269482 · Monopoly Go Cloud Fade Out Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/video.mp4) · 2000 × 2000 · 4.83 s · [Image notes](../../images/d9d95e40923df457/DESIGN.md)

## Behavior

The interaction begins with a transition where dark clouds fade out to reveal a whimsical, pastel-colored level map. Upon tapping a locked level (&#x27;Sydney Nights&#x27;), a springy animation triggers: the lock icon pops and disappears, and the greyed-out level structure scales up and morphs into a vibrant, fully-colored 3D illustration. The clouds in the background drift gently, maintaining a sense of depth and life.

Fade · Tap · Reveal · Map · Illustration · 3D · Gamification · Spring Physics · Stagger · Badge · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 157 | — | `#9C6434` `#BF8E3F` `#8DBC87`
2 s | 193 | 66.7 | `#E9E5E9` `#A68B77` `#D6D4E1`
4 s | 191 | 26.0 | `#F7D9E7` `#C4B698` `#FCD1BF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Gamification
- **Effects** · Fade, Reveal, Spring Physics, Stagger, Grow
- **Elements** · Map, Illustration, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D1` `#AC7216` · 8% dark pixels · [Image notes](../../images/d9d95e40923df457/DESIGN.md)

