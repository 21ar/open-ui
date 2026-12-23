[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1993678510)

# Shots 1993678510 · Apple Music Share Onboarding

[<img src="../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/video.mp4) · 2000 × 2000 · 6.13 s · [Image notes](../../images/898a0e8f04ffcc63/DESIGN.md)

## Behavior

This onboarding bottom sheet guides users on how to share music by displaying a continuous, looping morph animation. The animation begins with a pink circle containing three horizontal dots (representing the &#x27;more&#x27; menu). The circle then fluidly stretches and morphs into a red outline of a share icon (an arrow pointing up out of a box), accompanied by a subtle springy overshoot. After pausing briefly, the share icon collapses back down, morphing seamlessly back into the original three-dot circle icon. This loop repeats to visually connect the &#x27;more&#x27; menu action with the &#x27;share&#x27; outcome.

Apple · Onboarding · Bottom Sheet · Sequence · Pulse · Icon · Illustration · Morph · Zoom · Idle Animation · Button · Tooltip

**Psychology** Progressive Disclosure &amp; Familiarity, Curiosity &amp; Anticipation

**Impact** Learning and Recall

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#FDFBFE` `#DAD8DB` `#CFCDD0`
2 s | 217 | 1.1 | `#FDFBFE` `#DAD8DB` `#D0CED1`
4 s | 216 | 1.6 | `#FDFBFE` `#DAD8DC` `#CFCDD0`
6 s | 216 | 2.4 | `#FDFBFE` `#DBD8DC` `#CFCDD1`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Onboarding, Idle Animation
- **Effects** · Sequence, Pulse, Morph, Zoom
- **Elements** · Bottom Sheet, Icon, Illustration, Button, Tooltip

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0040-apple-music-share-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D5D3D6` `#B4B3B5` · 5% dark pixels · [Image notes](../../images/898a0e8f04ffcc63/DESIGN.md)

