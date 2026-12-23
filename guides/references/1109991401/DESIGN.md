[Open UI](../../../README.md) · [Microsoft Teams](../../apps/microsoft-teams-2be02b41/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1109991401)

# Shots 1109991401 · Microsoft Teams Catch up Feature Intro Sheet Animation

[<img src="../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/video.mp4) · 2160 × 2160 · 7.95 s · [Image notes](../../images/520bbd1c95d96afb/DESIGN.md)

## Behavior

Within a presentation bottom sheet titled &#x27;Catch up on key messages&#x27;, an automated looping graphic demonstrates how the feature works. The graphic shows a stack of message cards with a simulated touch indicator. The top card flicks away to the left with a subtle tilt, followed by a second card flicking away to the right. Once the stack is cleared, the placeholder card transforms into a completion state where a teal checkmark icon scales in alongside popping celebratory confetti hearts and sparkles.

Bottom Sheet · Onboarding · Intro · Card Stack · Swipe · Success State · Illustration · Particles · Card · Button · Chat · Sequence · Slide · Fade · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FCFCFC` `#FBFBFB` `#454998`
2 s | 216 | 9.5 | `#FCFCFC` `#C7C9CA` `#7C7EA7`
4 s | 214 | 2.6 | `#FCFCFC` `#C5C7C8` `#787BA5`
6 s | 206 | 17.9 | `#FCFCFC` `#596D84` `#C6CCCA`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Intro, Card Stack, Success State, Chat
- **Effects** · Particles, Sequence, Fade
- **Elements** · Bottom Sheet, Illustration, Card, Button, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#9B9C9C` `#D1D1D1` `#474BB9` · 9% dark pixels · [Image notes](../../images/520bbd1c95d96afb/DESIGN.md)

