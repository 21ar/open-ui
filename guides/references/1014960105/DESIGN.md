[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1014960105)

# Shots 1014960105 · CRED Verifying Documents Loader Animation

[<img src="../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/video.mp4) · 2000 × 2000 · 6.08 s · [Image notes](../../images/67a24d5be5d7f246/DESIGN.md)

## Behavior

This screen displays a document verification loading state with CRED&#x27;s signature dark, minimalist aesthetic. An isometric illustration depicts a document being processed, featuring three small white squares that animate in a looping sequence to represent active scanning. Below the illustration, a countdown timer (&#x27;this can take upto 00:30&#x27;) ticks down second by second, with the numbers smoothly transitioning to keep the user informed of the remaining wait time.

Loading · Text · Timer · Illustration · Icon · Morph · Grow · Shrink · Fade · Progress · Idle Animation · Stagger · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#100D11` `#100F11` `#151216`
2 s | 17 | 0.3 | `#100D11` `#121013` `#1A181B`
4 s | 18 | 0.7 | `#100D11` `#131014` `#302E31`
6 s | 18 | 0.1 | `#100D11` `#1D1B1E` `#131014`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Timer, Idle Animation
- **Effects** · Morph, Grow, Shrink, Fade, Stagger
- **Elements** · Text, Illustration, Icon, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100D11` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/67a24d5be5d7f246/DESIGN.md)

