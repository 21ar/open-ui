[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1156417595)

# Shots 1156417595 · Must Get Started

[<img src="../../../library/by-app/Must/shots/0339-must-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/0339-must-get-started/video.mp4)

[Play recording](../../../library/by-app/Must/shots/0339-must-get-started/video.mp4) · 2000 × 2000 · 8.78 s · [Image notes](../../images/b1f82550249396fc/DESIGN.md)

## Behavior

The onboarding screen features a looping montage of cinematic movie clips playing full-screen in the background. An overlay displays the app&#x27;s value proposition alongside a prominent Get Started button. Upon tapping the button, the video background, text, and button seamlessly fade out, transitioning to a clean white screen with a loading spinner that prepares the user for the main feed.

Onboarding · Get Started · Video · Button · Tap · Fade · Loading · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#EFEDF0` `#1C1B1C`
2 s | 101 | 147.7 | `#1F1815` `#96795B` `#B69A77`
4 s | 89 | 61.3 | `#211A14` `#B08563` `#805B41`
6 s | 67 | 55.3 | `#12040A` `#563934` `#392020`
8 s | 55 | 28.2 | `#251710` `#100D11` `#604539`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Loading
- **Effects** · Fade
- **Elements** · Video, Button, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Must/shots/0339-must-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/0339-must-get-started/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/b1f82550249396fc/DESIGN.md)

