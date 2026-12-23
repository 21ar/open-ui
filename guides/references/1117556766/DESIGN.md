[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1117556766)

# Shots 1117556766 · Apple Watch Close Apps Interaction

[<img src="../../../library/by-app/Apple/shots/0450-apple-watch-close-apps-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0450-apple-watch-close-apps-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0450-apple-watch-close-apps-interaction/video.mp4) · 960 × 960 · 3.53 s · [Image notes](../../images/b32bbc6a02818d28/DESIGN.md)

## Behavior

In the watchOS app switcher, swiping left on an app card reveals a red delete button. Tapping this button triggers a smooth dismissal animation where the closed card shrinks and fades away, while the card directly behind it scales up and slides forward to fill the space with a subtle spring bounce.

Apple · Delete · Swipe · Tap · Card · Button · Shrink · Fade · Card Stack · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#312C3A` `#000004` `#030003`
2 s | 59 | 42.2 | `#040206` `#3F1214` `#771F20`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Delete, Card Stack
- **Effects** · Shrink, Fade
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple/shots/0450-apple-watch-close-apps-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0450-apple-watch-close-apps-interaction/image-0.png) Poster · 800 × 800 · `#FDFDFE` `#030205` `#2A2835` · 36% dark pixels · [Image notes](../../images/b32bbc6a02818d28/DESIGN.md)

