[Open UI](../../../README.md) · [Outlook](../../apps/outlook-f4d6b594/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1985145808)

# Shots 1985145808 · Outlook Swipe Right Autocomplete Tooltip Sheet Animation

[<img src="../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/video.mp4) · 2000 × 2000 · 2.50 s · [Image notes](../../images/fadccd17c38517cf/DESIGN.md)

## Behavior

This onboarding bottom sheet teaches users how to use text predictions in Outlook. Inside a mock text input, the word &#x27;Whats&#x27; is typed. A lighter gray prediction &#x27;the best time to meet?&#x27; is revealed, accompanied by an animated blue dot and arrow that swipes from left to right across the screen to simulate the required gesture. Once the simulated swipe completes, the predicted text turns dark, indicating successful completion, and the indicator fades away.

Tooltip · Swipe · Bottom Sheet · Onboarding · Typing · Text · Input · Button · Slide · Reveal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#FDFBFC` `#0C71CC` `#FBF9FA`
2 s | 215 | 2.4 | `#FDFBFE` `#FBF9FC` `#006DD0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Typing, Slide
- **Patterns** · Onboarding
- **Effects** · Reveal, Fade
- **Elements** · Tooltip, Bottom Sheet, Text, Input, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/image-0.png) Poster · 800 × 800 · `#FCFAFB` `#D1D1D1` `#006CD0` · 12% dark pixels · [Image notes](../../images/fadccd17c38517cf/DESIGN.md)

