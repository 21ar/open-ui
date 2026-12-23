[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1541738303)

# Shots 1541738303 · Monopoly Go Age Slider

[<img src="../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4) · 2000 × 2000 · 10.28 s · [Image notes](../../images/4f673debe2309df5/DESIGN.md)

## Behavior

During the onboarding setup, the user drags a horizontal slider to select their age. As the slider thumb is scrubbed, the numeric age value above it updates instantly. When the age is set to any value greater than 0, the &#x27;I Agree&#x27; button transitions from a disabled grey state to an active, vibrant green state, signaling that the user can proceed.

Slider · Onboarding · Setup · Button · Drag · Scrub · Mascot · Card · Text · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 133 | — | `#12161A` `#F4F0E1` `#A6B5B2`
4 s | 133 | 4.3 | `#131619` `#F4F0E1` `#90CDBC`
8 s | 132 | 1.2 | `#131619` `#F4F1E1` `#93CCBA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Setup, Mascot, Gamification
- **Elements** · Slider, Button, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1112` `#F2EDDB` `#51D6FD` · 18% dark pixels · [Image notes](../../images/4f673debe2309df5/DESIGN.md)

