[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1296325987)

# Shots 1296325987 · [untitled] Player Disk Peak Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/video.mp4) · 2000 × 2000 · 6.52 s · [Image notes](../../images/40908cf76bcee8c9/DESIGN.md)

## Behavior

When the user taps the play button, a circular vinyl-like disk slides out from behind the main square album artwork on the right side. As it reveals itself, it rotates slightly to mimic a spinning record. When playback is paused, the disk slides back behind the artwork and disappears. The transition is smooth and springy, giving a physical, tactile feel to the digital player.

Player · Slide · Tap · Reveal · Spin · Button · Card · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#E6A5D4` `#FDFBFE` `#F5F3F7`
2 s | 204 | 1.4 | `#E68DCE` `#FDFDFD` `#F4F3F4`
4 s | 204 | 0.2 | `#E68DCE` `#FDFDFD` `#F4F3F4`
6 s | 204 | 0.2 | `#E68ECD` `#FDFDFD` `#F4F3F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Reveal, Spin, Spring Physics
- **Elements** · Player, Button, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EC71DC` `#D1D1D1` · 4% dark pixels · [Image notes](../../images/40908cf76bcee8c9/DESIGN.md)

