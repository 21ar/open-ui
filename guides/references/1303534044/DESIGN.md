[Open UI](../../../README.md) · [Thru](../../apps/thru-330818f1/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1303534044)

# Shots 1303534044 · Thru Connect Apple Health Mascot Walk Animation

[<img src="../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/video.mp4)

[Play recording](../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/video.mp4) · 2160 × 2160 · 10.35 s · [Image notes](../../images/53531e53f094f636/DESIGN.md)

## Behavior

On this onboarding screen for the &#x27;thru&#x27; app, a circular frame contains a pixel-art mascot walking in place. The background within the circle smoothly crossfades between different outdoor environments, a waterfall, a mountain sunset, a serene lake, and a snowy meadow. This looping idle animation visually represents the concept of a &#x27;thru-hike&#x27; and daily movement, encouraging the user to tap the &#x27;Connect Apple Health&#x27; button below.

Mascot · Apple · Onboarding · Setup · Illustration · Permissions · Get Started · Sequence · Fade · Workout · Button · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#121210` `#101210` `#C1F2F6`
2 s | 57 | 14.4 | `#101210` `#D0B1A0` `#3E3C3E`
4 s | 52 | 12.6 | `#101210` `#BEA8A9` `#232C3C`
6 s | 52 | 0.2 | `#101210` `#BEA8A9` `#232C3C`
8 s | 50 | 12.3 | `#101210` `#5F7B6B` `#273431`
10 s | 57 | 9.2 | `#101210` `#6A9CB6` `#D1DCE3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Mascot, Onboarding, Setup, Get Started, Workout, Idle Animation
- **Effects** · Sequence, Fade
- **Elements** · Illustration, Permissions, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10110F` `#D1D1D1` `#93ECF4` · 27% dark pixels · [Image notes](../../images/53531e53f094f636/DESIGN.md)

