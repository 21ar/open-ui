[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1311037474)

# Shots 1311037474 · Family Top Navigation Icon Morph Between Screens

[<img src="../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/video.mp4) · 2000 × 2000 · 5.73 s · [Image notes](../../images/945f72135caf42ea/DESIGN.md)

## Behavior

During a multi-step wallet creation flow, tapping Continue advances from the &#x27;Choose Wallet Group&#x27; screen to the &#x27;Name Your Wallet&#x27; screen. As the new screen content slides in and the keyboard elevates the primary action button, the top-left navigation icon smoothly morphs from an &#x27;X&#x27; close symbol into a &#x27;&lt;&#x27; back chevron. Tapping the back button reverses the animation, fluidly morphing the chevron back into an &#x27;X&#x27; while the screen slides back to the initial state.

Morph · Icon · Tap · Onboarding · Setup · Button · Spring Physics · Slide · Progress · Navigation Bar · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#E7EFF3` `#8DB9CE`
2 s | 228 | 24.1 | `#FDFDFD` `#D8E1E6` `#EFEFF0`
4 s | 228 | 2.7 | `#FDFDFD` `#D8E2E8` `#EFEFF0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Morph, Spring Physics
- **Elements** · Icon, Button, Progress, Navigation Bar, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#8B8C8D` `#07A7FB` · 3% dark pixels · [Image notes](../../images/945f72135caf42ea/DESIGN.md)

