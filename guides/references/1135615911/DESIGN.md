[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1135615911)

# Shots 1135615911 · Stompers Bottom Sheet Onboarding

[<img src="../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/video.mp4) · 2000 × 2000 · 6.90 s · [Image notes](../../images/eb3bec316cab4688/DESIGN.md)

## Behavior

This onboarding flow is presented inside a bottom sheet overlaying the main app interface. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition for the comic-style illustrations, accompanied by crossfading text descriptions. Upon reaching the final step, the button text changes to &#x27;Let&#x27;s go!&#x27;. Tapping this dismisses the bottom sheet by sliding it downwards off the screen, seamlessly revealing the active, gamified step-tracking map underneath.

Onboarding · Bottom Sheet · Tap · Slide · Illustration · Button · Get Started · Carousel · Fade · Gamification · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#857369` `#AB542D` `#FCF6F3`
2 s | 135 | 23.8 | `#646F70` `#FBF9FC` `#993E1C`
4 s | 134 | 18.6 | `#736E6D` `#AE481F` `#FBF9FB`
6 s | 219 | 98.3 | `#F4F4F7` `#E0E6E9` `#9A9B9A`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Carousel, Gamification
- **Effects** · Fade
- **Elements** · Bottom Sheet, Illustration, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#707072` `#D2D2D2` `#AD3203` · 11% dark pixels · [Image notes](../../images/eb3bec316cab4688/DESIGN.md)

