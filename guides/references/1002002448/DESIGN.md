[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1002002448)

# Shots 1002002448 · Honk Dashed Profile Outline Animation

[<img src="../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/video.mp4) · 2160 × 2160 · 9.13 s · [Image notes](../../images/4815e2183d9a0cef/DESIGN.md)

## Behavior

When a user performs an action like viewing chat details, their profile avatar in the header updates with a rotating dashed outline. This subtle, continuous spinning motion acts as a live status indicator, accompanied by a clean fade-in of the status text under their name. The dashed stroke rotates smoothly, drawing attention to the user&#x27;s active presence without being overly distracting.

Show/Hide · Color · Chat · Badge · Reveal · Spin · Fade · Idle Animation · Text · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 189 | — | `#ECEBF4` `#007DFD` `#FCFCFC`
2 s | 189 | 0.9 | `#ECEBF4` `#007DFD` `#FCFCFC`
4 s | 189 | 0.1 | `#ECEBF4` `#007DFD` `#FCFCFC`
6 s | 189 | 0.0 | `#ECEBF4` `#007DFD` `#FCFCFC`
8 s | 189 | 0.0 | `#ECEBF4` `#007DFD` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Chat, Idle Animation
- **Effects** · Show/Hide, Color, Reveal, Spin, Fade
- **Elements** · Badge, Text, Avatar

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#007DFD` `#D0D0D5` · 15% dark pixels · [Image notes](../../images/4815e2183d9a0cef/DESIGN.md)

