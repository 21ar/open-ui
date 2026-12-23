[Open UI](../../../README.md) · [Okuri](../../apps/okuri-a7441cb2/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1088146377)

# Shots 1088146377 · Okuri How To Use Stickers Drop Animation

[<img src="../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4) · 2160 × 2160 · 9.05 s · [Image notes](../../images/e4f7dd661a067b7b/DESIGN.md)

## Behavior

In this onboarding screen, swiping up triggers a skeuomorphic paper peel effect from the bottom corner, reminiscent of a tear-off daily calendar. Decorative sticker badges land and flip onto the sheet during transition, creating a delightful physical motion experience.

Swipe · Flip · Skeuomorphic · Onboarding · Card · Card Stack · Reveal · Badge · Calendar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#590F10` `#5A1011` `#641D1D`
2 s | 42 | 4.8 | `#590F10` `#703939` `#5E0F11`
4 s | 49 | 17.8 | `#590F10` `#706DB0` `#5B161A`
6 s | 45 | 7.3 | `#590F10` `#5A1213` `#834E4A`
8 s | 38 | 6.6 | `#590F10` `#5A1111` `#682223`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Flip
- **Patterns** · Onboarding, Card Stack
- **Effects** · Skeuomorphic, Reveal
- **Elements** · Card, Badge, Calendar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#590F10` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e4f7dd661a067b7b/DESIGN.md)

