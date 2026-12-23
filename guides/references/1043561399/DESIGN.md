[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1043561399)

# Shots 1043561399 · Fold Slide to Connect Account Interaction

[<img src="../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/video.mp4) · 2000 × 2000 · 5.82 s · [Image notes](../../images/6d470591b0ba157b/DESIGN.md)

## Behavior

In this onboarding flow, users connect their discovered bank accounts using a &#x27;Slide to connect&#x27; gesture. Dragging the slider handle from left to right reveals a vibrant green gradient progress track. When the handle reaches the plug icon on the right, it triggers a connection state and snaps back to its original position with a subtle spring physics animation.

Slide · Drag · Slider · Progress · Setup · Onboarding · Card · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#EFEFF5` `#FDFBFE` `#EAE9EF`
2 s | 224 | 31.5 | `#EFEFF5` `#FBF9FC` `#B7B8BD`
4 s | 224 | 1.0 | `#EFEFF5` `#FAF9FC` `#B5B5BC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag
- **Patterns** · Setup, Onboarding
- **Effects** · Reveal
- **Elements** · Slider, Progress, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D0D3` `#B5B5B8` · 3% dark pixels · [Image notes](../../images/6d470591b0ba157b/DESIGN.md)

