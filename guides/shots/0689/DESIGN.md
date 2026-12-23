[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1522709581)

# Shots 1522709581 · Duolingo Streak Card and Share Sheet

[<img src="../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/video.mp4) · 2000 × 2000 · 5.62 s · [Image notes](../../images/5993d6da0e78cd73/DESIGN.md)

## Behavior

Upon tapping the share button, a bottom sheet slides up from the bottom of the screen with a playful spring animation. The background behind the sheet dims to focus attention. The sheet displays a preview of the streak card and a grid of share destinations. Tapping the close button dismisses the sheet, causing it to slide back down off-screen while the background dimming fades out seamlessly.

Card · Streak · Bottom Sheet · Button · Slide · Tap · Fade · Gamification · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#FD7D00` `#FDF9F1` `#F79B26`
2 s | 148 | 70.6 | `#F59819` `#373125` `#FDFDFC`
4 s | 148 | 0.0 | `#2D271F` `#FDFDFC` `#F97E04`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Streak, Gamification, Mascot
- **Effects** · Fade
- **Elements** · Card, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD7C00` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/5993d6da0e78cd73/DESIGN.md)

