[Open UI](../../../README.md) · [Hostelworld](../../apps/hostelworld-a2c5e535/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1802647242)

# Shots 1802647242 · Hostelworld Notification Arrow Pop Animation

[<img src="../../../library/by-app/Hostelworld/shots/1809-hostelworld-notification-arrow-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hostelworld/shots/1809-hostelworld-notification-arrow-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Hostelworld/shots/1809-hostelworld-notification-arrow-pop-animation/video.mp4) · 2160 × 2160 · 2.67 s · [Image notes](../../images/aa20324408d52a01/DESIGN.md)

## Behavior

On the notification permission onboarding screen, a playful hand-drawn white arrow animates into view. The arrow&#x27;s path is drawn from the bottom tail upwards in a curved motion, culminating in the arrowhead pointing directly at the &#x27;YES!&#x27; button. This subtle, custom-drawn animation serves as a visual nudge, guiding the user&#x27;s eye to the primary action in a friendly and informal manner.

Permissions · Onboarding · Illustration · Button · Card · Reveal · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 119 | — | `#D2277C` `#EDEBEE` `#DDD9DD`
1 s | 119 | 0.3 | `#D2277C` `#EDEAED` `#D55D85`
2 s | 119 | 0.1 | `#D2277C` `#EDEAED` `#D55D85`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding
- **Effects** · Reveal, Draw
- **Elements** · Permissions, Illustration, Button, Card

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Hostelworld/shots/1809-hostelworld-notification-arrow-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hostelworld/shots/1809-hostelworld-notification-arrow-pop-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2277C` `#D1D1D2` · 28% dark pixels · [Image notes](../../images/aa20324408d52a01/DESIGN.md)

