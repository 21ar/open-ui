[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1693923315)

# Shots 1693923315 · Duolingo Allow Notifications Sheet

[<img src="../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/video.mp4) · 2000 × 2000 · 6.10 s · [Image notes](../../images/4a2fd45a1fc78a43/DESIGN.md)

## Behavior

Upon tapping a lesson node, a bottom sheet slides up from the bottom of the screen to prompt the user for notification permissions. Simultaneously, a dark semi-transparent scrim fades in to dim the background. Inside the bottom sheet, the Duolingo mascot (Duo) animates, playfully ringing a yellow bell to draw attention to the prompt. The bottom sheet uses a smooth ease-out transition, while the mascot&#x27;s animation adds a delightful, character-driven touch to a standard permission request.

Bottom Sheet · Permissions · Mascot · Tap · Slide · Fade · Wiggle · Illustration · Button · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFBFE` `#D5BFDE` `#FFFBF4`
2 s | 230 | 1.0 | `#FDFBFE` `#D5BEDF` `#FFFBF4`
4 s | 183 | 57.4 | `#FDFBFE` `#928F92` `#756084`
6 s | 183 | 2.5 | `#FDFBFE` `#7C96A4` `#766084`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Gamification
- **Effects** · Fade, Wiggle
- **Elements** · Bottom Sheet, Permissions, Illustration, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B5B4B6` `#C876FD` · 3% dark pixels · [Image notes](../../images/4a2fd45a1fc78a43/DESIGN.md)

