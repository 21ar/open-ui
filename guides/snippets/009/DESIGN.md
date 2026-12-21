[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-009)

# Snippets 009 · Continue Button to Tick Animation

[<img src="../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/video.mp4) · 1180 × 398 · 2.80 s · [Image notes](../../images/21059f1b21f24773/DESIGN.md)

## Behavior

A wide white button reads Continue with a long arrow. Pressing it swaps the label for four small square dots that ripple, then gather into a single dot. The dot turns into a check mark that stays. Tap the button to play it, and tap it again to replay.

Loading · Button · Tap · Morph · Icon · Progress · Fade · Success State · Shrink

[Inspect the Swift implementation](../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/source.swift) · TimelineView, Canvas, custom Shape, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 87 | — | `#130F13` `#FEFAFF` `#CCC8CE`
0.716667 s | 88 | 1.8 | `#130F13` `#FEFAFF` `#CDC9CF`
2.71667 s | 88 | 1.1 | `#130F13` `#FEFAFF` `#FEFAFE`

Review 0–0.716667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Success State
- **Effects** · Morph, Fade, Shrink
- **Elements** · Button, Icon, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/image-0.png) Supporting image · 160 × 54 · `#110F12` `#FDFCFE` `#5A585C` · 69% dark pixels · [Image notes](../../images/d6540535104f903a/DESIGN.md)

[<img src="../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/009-continue-button-to-tick-animation/image-1.png) Poster · 800 × 270 · `#120E12` `#FDF9FF` `#9B979B` · 69% dark pixels · [Image notes](../../images/21059f1b21f24773/DESIGN.md)

