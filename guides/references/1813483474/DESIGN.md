[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1813483474)

# Shots 1813483474 · Namma Yatri Ticket Feature Empty State Train Hover Animation

[<img src="../../../library/by-app/Namma%20Yatri/shots/1499-namma-yatri-ticket-feature-empty-state-train-hover-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1499-namma-yatri-ticket-feature-empty-state-train-hover-animation/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1499-namma-yatri-ticket-feature-empty-state-train-hover-animation/video.mp4) · 2000 × 2000 · 4.00 s · [Image notes](../../images/a60a5de0c12782bb/DESIGN.md)

## Behavior

The interaction starts with a loading state where a 3D metro train illustration bobs vertically on a stylized yellow platform. Below the illustration, a spinner and &#x27;Checking for your Tickets&#x27; text are visible. As the system event completes, the loading elements fade out and are replaced by an empty state message and a &#x27;Book a ticket now&#x27; button. During this transition, the 3D illustration subtly changes from a train to a bus while maintaining its continuous, gentle hovering motion.

Empty State · 3D · Illustration · Loading · Fade · Idle Animation · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#201E21` `#6F6967` `#0E0C0F`
2 s | 60 | 4.4 | `#201E21` `#D1C9C4` `#362F2C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, 3D, Loading, Idle Animation
- **Effects** · Fade
- **Elements** · Illustration, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1499-namma-yatri-ticket-feature-empty-state-train-hover-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1499-namma-yatri-ticket-feature-empty-state-train-hover-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#201E21` `#26262A` · 29% dark pixels · [Image notes](../../images/a60a5de0c12782bb/DESIGN.md)

