[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1025110028)

# Shots 1025110028 · Toss Accept Terms Check Interaction

[<img src="../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/video.mp4)

[Play recording](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/video.mp4) · 2000 × 2000 · 4.68 s · [Image notes](../../images/f36ab33d22a7b24a/DESIGN.md)

## Behavior

Upon tapping the primary agreement button, the red &#x27;Required&#x27; text labels next to each term quickly transition into blue checkmarks. Simultaneously, the button text fades out to reveal a three-dot loading animation. Once the action is processed, the bottom sheet smoothly slides down, dismissing to reveal the main screen with a matching loading state on its bottom button.

Bottom Sheet · Button · Loading · Tap · Onboarding · Setup · Slide · Fade · Reveal · Permissions · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#161619` `#18181B` `#3675DE`
2 s | 40 | 27.2 | `#161619` `#252730` `#426198`
4 s | 35 | 24.5 | `#161619` `#1E222D` `#3F4552`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Onboarding, Setup
- **Effects** · Fade, Reveal
- **Elements** · Bottom Sheet, Button, Permissions, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151518` `#D1D1D1` `#2976F6` · 32% dark pixels · [Image notes](../../images/f36ab33d22a7b24a/DESIGN.md)

