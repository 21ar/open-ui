[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1817390042)

# Shots 1817390042 · Duolingo Create Avatar Sheet

[<img src="../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/video.mp4) · 2000 × 2000 · 3.57 s · [Image notes](../../images/aba68efb9b4aaa17/DESIGN.md)

## Behavior

When the user taps the empty avatar silhouette on their profile page, a bottom sheet slides up from the bottom of the screen with a playful, springy overshoot. The background dims with a smooth fade to focus attention on the modal. The sheet displays three colorful avatar illustrations, a prominent &#x27;Start&#x27; button, and a &#x27;Maybe Later&#x27; text button, settling into place with a subtle bounce.

Bottom Sheet · Tap · Illustration · Button · Setup · Fade · Mascot · Spring Physics · Gamification · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#111B1F` `#1C2730` `#182126`
2 s | 38 | 37.0 | `#111B1F` `#080A0D` `#070609`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Mascot, Gamification
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F171B` `#1B252D` · 32% dark pixels · [Image notes](../../images/aba68efb9b4aaa17/DESIGN.md)

