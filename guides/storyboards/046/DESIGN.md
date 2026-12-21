[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-046)

# Storyboards 046 · Apple Music Share Onboarding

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

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S1.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S1.png) Frame 1 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#070708` `#FF284E` · 12% dark pixels · [Image notes](../../images/52c8e2c5811f16db/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S2.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S2.png) Frame 2 · 1320 × 2217 · `#FFFEFF` `#DAD8DB` `#070608` `#FF284D` · 12% dark pixels · [Image notes](../../images/219c016e1e1ff8c4/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S3.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#090809` `#FF284E` · 13% dark pixels · [Image notes](../../images/35317fa25134e556/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S4.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S4.png) Frame 4 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#090808` `#FF284E` · 13% dark pixels · [Image notes](../../images/ba9828943d32d824/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S5.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S5.png) Frame 5 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080709` `#FE284F` · 13% dark pixels · [Image notes](../../images/e82f6be7d6cfea4e/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S6.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S6.png) Frame 6 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080709` `#FF284E` · 13% dark pixels · [Image notes](../../images/0f6e650fd5565cec/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S7.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S7.png) Frame 7 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080808` `#FF284E` · 13% dark pixels · [Image notes](../../images/98c02adc5dea1718/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S8.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S8.png) Frame 8 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#0A0A0B` `#FF284E` · 12% dark pixels · [Image notes](../../images/36afda6008832058/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S9.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S9.png) Frame 9 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#090809` `#FF284E` · 13% dark pixels · [Image notes](../../images/43146b5b11ff5846/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S10.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S10.png) Frame 10 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#090809` `#FF284E` · 12% dark pixels · [Image notes](../../images/87c32eb02373ba57/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S11.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S11.png) Frame 11 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080809` `#FF284E` · 12% dark pixels · [Image notes](../../images/131d3509eda41656/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S12.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S12.png) Frame 12 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080808` `#FF284E` · 13% dark pixels · [Image notes](../../images/2498269cda52cd9a/DESIGN.md)

[<img src="../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S13.png" width="100" alt="Reference">](../../../library/by-app/Music/storyboards/046-apple-music-share-onboarding/S13.png) Frame 13 · 1320 × 2217 · `#FFFEFF` `#DBD8DB` `#080809` `#FF284E` · 12% dark pixels · [Image notes](../../images/509e46e4b28aa9f3/DESIGN.md)

