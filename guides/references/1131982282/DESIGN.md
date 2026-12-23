[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1131982282)

# Shots 1131982282 · Google Photos Feature Intro Bottom Sheet

[<img src="../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4) · 2000 × 2000 · 10.03 s · [Image notes](../../images/fad9182b47791e38/DESIGN.md)

## Behavior

This onboarding bottom sheet introduces the photo stacking feature in Google Photos using a looping preview animation. A grid of individual, similar photos smoothly shrinks and collapses into a single stacked card, accompanied by a badge displaying the count of stacked items. Once stacked, the grid scrolls vertically to reveal the next set of photos (e.g., dogs, tropical landscapes), which repeat the stacking sequence. This dynamic illustration clearly communicates the benefit of clutter reduction before the user taps the primary action button.

Onboarding · Bottom Sheet · Grow · Shrink · Scroll · Video · Fade · Sequence · Gallery · Badge · Google · Intro · Illustration · Card Stack · Showcase · Card · Morph · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#F0F2FB` `#FDFBFE` `#F3F2FA`
4 s | 176 | 43.8 | `#FDFBFE` `#3B4C66` `#DADCE2`
8 s | 174 | 21.9 | `#FDFBFE` `#8A8685` `#424F6F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Scroll
- **Patterns** · Onboarding, Gallery, Intro, Card Stack, Showcase
- **Effects** · Grow, Shrink, Fade, Sequence, Morph, Stagger
- **Elements** · Bottom Sheet, Video, Badge, Illustration, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/image-0.png) Poster · 800 × 800 · `#F5F5F9` `#D0D0D1` `#B5B4B6` `#0A4AC9` · 8% dark pixels · [Image notes](../../images/fad9182b47791e38/DESIGN.md)

