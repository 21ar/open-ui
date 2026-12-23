[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1555439028)

# Shots 1555439028 · Queue Dropdown Wiggle Animation

[<img src="../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/video.mp4) · 2000 × 2000 · 2.68 s · [Image notes](../../images/8b7945c1ffef4df8/DESIGN.md)

## Behavior

When the user taps the profile icon button in the top right corner, a dropdown menu containing podcast hosts/contributors slides and scales down. The menu exhibits a highly elastic, springy wiggle animation as it settles into place, giving it a playful, tactile feel.

Wiggle · Quick Actions · Menu · Tap · Reveal · Button · Spring Physics · Bounce · Shrink · Fade · Show/Hide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#F6F4F7` `#E1E1E3` `#545356`
2 s | 195 | 6.2 | `#504E51` `#F6F4F7` `#DFDFE2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Wiggle, Reveal, Spring Physics, Bounce, Shrink, Fade, Show/Hide
- **Elements** · Menu, Button, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/image-0.png) Poster · 800 × 800 · `#F7F6F8` `#D1D1D3` `#050405` · 12% dark pixels · [Image notes](../../images/8b7945c1ffef4df8/DESIGN.md)

