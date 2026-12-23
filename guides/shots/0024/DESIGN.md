[Open UI](../../../README.md) · [Globetrotter](../../apps/globetrotter-0f453403/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1822927345)

# Shots 1822927345 · Globetrotter Onboarding

[<img src="../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/video.mp4)

[Play recording](../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/video.mp4) · 2000 × 2000 · 6.28 s · [Image notes](../../images/04947c6cea746b8e/DESIGN.md)

## Behavior

During this onboarding step, the user is prompted to &#x27;prepare for landing by raising your window shade&#x27;. Swiping up on the window shade illustration drags it upward in a scrubbed, interactive motion. As the shade rises, it reveals an airplane wing against a soft pastel sky, while the entire screen&#x27;s background smoothly transitions from a dark, shaded state to a bright, clean light mode. The instructional text and skip button fade out as the transition completes, creating a delightful, tactile metaphor for entering the app.

Onboarding · Bottom Sheet · Color · Pull · Button · Fade · Drag · Card · Show/Hide · Hold · Illustration · Swipe · Scrub · Reveal · Setup · Get Started · Skeuomorphic · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#545356` `#686566` `#79726C`
2 s | 145 | 29.6 | `#9B9491` `#858387` `#8E8A8D`
4 s | 92 | 52.9 | `#39383A` `#6A6154` `#54504D`
6 s | 224 | 132.1 | `#E6E5ED` `#E1DFE6` `#FDFBFE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Hold, Swipe, Scrub, Slide
- **Patterns** · Onboarding, Setup, Get Started
- **Effects** · Color, Fade, Show/Hide, Reveal, Skeuomorphic
- **Elements** · Bottom Sheet, Button, Card, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6F6B69` `#575659` · 19% dark pixels · [Image notes](../../images/04947c6cea746b8e/DESIGN.md)

