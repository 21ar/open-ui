[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1497970727)

# Shots 1497970727 · Family Continuity Interaction

[<img src="../../../library/by-app/Family/shots/1133-family-continuity-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1133-family-continuity-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1133-family-continuity-interaction/video.mp4) · 2000 × 2000 · 6.38 s · [Image notes](../../images/ea55d5d48ff71dee/DESIGN.md)

## Behavior

This interaction showcases a highly polished onboarding flow in the Family wallet app. When a user selects an option like &#x27;Watch&#x27; from the &#x27;Add an Existing Wallet&#x27; menu, the large blue wallet illustration at the top of the screen morphs, scales down, and transitions directly into the text input container for the next step. This shared-element transition maintains visual continuity across screens, preventing jarring context switches. The keyboard slides up from the bottom in tandem, and other UI elements fade and slide gracefully using spring physics to create a tactile, responsive feel.

Setup · Onboarding · Get Started · Morph · Tap · Illustration · Grow · Shrink · Card · Button · Input · Fade · Slide · Shared Element · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FCFBFE` `#F7F8FA` `#6AAFBF`
2 s | 226 | 0.4 | `#F8F8FB` `#EDEFF3` `#FDFBFE`
4 s | 226 | 0.1 | `#F8F8FB` `#EDEFF3` `#FDFBFE`
6 s | 226 | 0.0 | `#F9F8FB` `#EDEFF3` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Get Started, Shared Element
- **Effects** · Morph, Grow, Shrink, Fade, Spring Physics
- **Elements** · Illustration, Card, Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1133-family-continuity-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1133-family-continuity-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D2D3` `#B6B5B7` `#009DFD` · 3% dark pixels · [Image notes](../../images/ea55d5d48ff71dee/DESIGN.md)

