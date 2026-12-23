[Open UI](../../../README.md) · [Unsplash](../../apps/unsplash-3dbf566e/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1983142825)

# Shots 1983142825 · Unsplash Submit Confetti

[<img src="../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/video.mp4)

[Play recording](../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/video.mp4) · 2000 × 2000 · 12.07 s · [Image notes](../../images/d8ad6a20ed5485d1/DESIGN.md)

## Behavior

Upon successfully submitting a photo, a success modal appears accompanied by colorful confetti particles raining down from the top of the screen. The confetti pieces drift downward with varied rotation speeds, sizes, and lateral sway, creating a playful and rewarding celebration effect that overlays the dark-themed submission confirmation dialog.

Confetti · Scroll · Goal · Reward · Success State · Particles · Card · Button · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#161316` `#2C2B2E` `#242124`
4 s | 54 | 8.7 | `#161417` `#252225` `#2C2A2E`
8 s | 53 | 7.8 | `#161317` `#2D2B2E` `#252226`
12 s | 51 | 6.4 | `#29272A` `#171417` `#343234`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Goal, Reward, Success State
- **Effects** · Confetti, Particles, Fade
- **Elements** · Card, Button

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unsplash/shots/0894-unsplash-submit-confetti/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2B292D` `#141215` · 31% dark pixels · [Image notes](../../images/d8ad6a20ed5485d1/DESIGN.md)

