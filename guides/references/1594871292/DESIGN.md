[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1594871292)

# Shots 1594871292 · Supersonic Achievements Gyroscope

[<img src="../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/video.mp4) · 2000 × 2000 · 28.20 s · [Image notes](../../images/bce8d52ed8021651/DESIGN.md)

## Behavior

Upon tapping an achievement card from the grid, it scales up dynamically into a centered modal with a springy bounce, while the background dims to focus attention. Once open, the card responds to the device&#x27;s physical movement using the gyroscope, tilting in 3D space. This tilt shifts the internal layers of the artwork and the external glow, creating a holographic, tactile depth. Tapping &#x27;Close&#x27; or the background smoothly shrinks the card back into its original grid position.

Gyroscope · Card · Tap · Reward · 3D · Reveal · Badge · Gamification · Glow · Grow · Parallax · Scroll · Shrink · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#131215` `#26201D` `#171515`
4 s | 40 | 42.5 | `#0E0A0A` `#030104` `#2B1917`
8 s | 39 | 6.1 | `#0D090A` `#020003` `#251615`
12 s | 40 | 9.5 | `#0C080A` `#020003` `#281715`
16 s | 35 | 14.8 | `#030104` `#0E0B0B` `#1D1819`
20 s | 30 | 31.6 | `#1E1C1C` `#29251E` `#111012`
24 s | 37 | 35.9 | `#020003` `#1D1B1F` `#0B080C`
28 s | 38 | 41.3 | `#111012` `#292522` `#1A1817`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Tap, Scroll
- **Patterns** · Reward, 3D, Gamification, Workout
- **Effects** · Reveal, Glow, Grow, Parallax, Shrink
- **Elements** · Card, Badge

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131113` `#2B2C2E` · 32% dark pixels · [Image notes](../../images/bce8d52ed8021651/DESIGN.md)

