[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1273273291)

# Shots 1273273291 · Airbnb Identity Verification Card Flip Scan Interaction

[<img src="../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4) · 2000 × 2000 · 7.13 s · [Image notes](../../images/fa9ebcac9fe84203/DESIGN.md)

## Behavior

When a user taps the identity verification badge on a host profile, it opens a detailed view featuring a premium 3D card. The card responds to device tilt (gyroscope) with a realistic 3D rotation and a shimmering holographic overlay that reveals security watermarks and Airbnb logos. Tapping back smoothly transitions the card back into its inline profile state.

Card · 3D · Flip · Flick · Gyroscope · Scroll · Tap · Color · Swipe · Blur · Text · Slide · Shimmer · Skeuomorphic · Permissions · Fade · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFBFE` `#EEEDF0` `#FCFCFE`
2 s | 194 | 50.1 | `#FDFBFE` `#E22B64` `#E5E2E5`
4 s | 194 | 2.6 | `#FDFBFE` `#DD2A63` `#E4E1E5`
6 s | 235 | 42.8 | `#FDFBFE` `#5A5452` `#F7F4F8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Flick, Gyroscope, Scroll, Tap, Swipe, Slide
- **Patterns** · 3D
- **Effects** · Color, Blur, Shimmer, Skeuomorphic, Fade, Reveal
- **Elements** · Card, Text, Permissions

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D1` `#B6B6B7` · 6% dark pixels · [Image notes](../../images/fa9ebcac9fe84203/DESIGN.md)

