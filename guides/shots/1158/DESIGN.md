[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1795413884)

# Shots 1795413884 · CRED Swipe Left Tooltip

[<img src="../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/video.mp4) · 2000 × 2000 · 1.70 s · [Image notes](../../images/af5358a471153713/DESIGN.md)

## Behavior

This interaction guides users to discover a hidden detailed view by using an animated hand gesture overlay. Swiping left smoothly transitions the main circular credit score graphic off-screen to the left, while simultaneously sliding in a detailed color-coded legend from the right. At the same time, a dark bottom sheet slides up from the bottom containing instructional text and a &#x27;Got it&#x27; button to dismiss the onboarding tip.

Tooltip · Swipe · Intro · Sequence · Drag · Bottom Sheet · Graph · Onboarding · Button · Slide · Card · Stats · Reveal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFBFE` `#F1F2F4` `#FCFAFD`
0.35 s | 242 | 1.5 | `#FDFBFE` `#EEF2F3` `#FAFAFC`
0.7 s | 236 | 8.8 | `#FDFBFE` `#F3F5F7` `#FDFBFC`
1.05 s | 232 | 12.2 | `#FDFBFE` `#F4F4F6` `#97999A`
1.41667 s | 233 | 1.7 | `#FDFBFE` `#F5F5F7` `#919092`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide
- **Patterns** · Intro, Onboarding, Stats
- **Effects** · Sequence, Reveal, Fade
- **Elements** · Tooltip, Bottom Sheet, Graph, Button, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/af5358a471153713/DESIGN.md)

