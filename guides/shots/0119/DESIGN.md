[Open UI](../../../README.md) · [Any Distance](../../apps/any-distance-b697d95f/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1251801025)

# Shots 1251801025 · Any Distance Badge Showcase

[<img src="../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/image-0.png" width="260" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/video.mp4)

[Play recording](../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/video.mp4) · 2000 × 2000 · 4.22 s · [Image notes](../../images/e3610ccda74fbdb6/DESIGN.md)

## Behavior

An interactive 3D showcase of an achievement badge. Users can flick or drag the metallic &#x27;Day 1&#x27; medal to spin it in 3D space, revealing the detailed engraving on the back. The badge rotates with realistic momentum, deceleration, and a springy settling animation. Subtle confetti particles float in the background, enhancing the celebratory mood of earning a reward.

Badge · Showcase · Confetti · Flick · Flip · 3D · Reward · Sequence · Gamification · Particles · Skeuomorphic · Swipe · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#100D11` `#161316` `#595454`
2 s | 35 | 3.2 | `#100D11` `#191619` `#504E51`
4 s | 34 | 3.6 | `#100D11` `#161417` `#645F5F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flick, Flip, Swipe
- **Patterns** · Showcase, 3D, Reward, Gamification, Workout
- **Effects** · Confetti, Sequence, Particles, Skeuomorphic
- **Elements** · Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/image-0.png" width="100" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D10` `#26262A` · 31% dark pixels · [Image notes](../../images/e3610ccda74fbdb6/DESIGN.md)

