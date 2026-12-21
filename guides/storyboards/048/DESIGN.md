[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-048)

# Storyboards 048 · Family Adding Tokens Collectibles to Trash Interaction

[<img src="../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/video.mp4) · 2000 × 2000 · 5.63 s · [Image notes](../../images/c9b71ac77f7e7af4/DESIGN.md)

## Behavior

The interaction begins with a standard multi-select pattern in a grid gallery. Upon tapping the trash action in the bottom bar, a bottom-sheet modal slides up featuring a high-fidelity, skeuomorphic trash can illustration. The selected collectible cards shrink and fly from their original positions into the bin with springy, staggered motion. The bin itself reacts with a subtle scale bounce as each item enters, providing a tactile and satisfying metaphor for asset removal.

Gallery · Morph · Card · Tap · Shrink · Fade · Button · Quick Actions · Picker · Showcase · Delete · Illustration · Bottom Sheet · Slide · Spring Physics · Bounce · Skeuomorphic · Stagger · Modal · Checkmark · 3D

**Psychology** Progressive Disclosure, Perception of Control

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 191 | — | `#635842` `#FDFDFD` `#CAC8C2`
2 s | 190 | 1.4 | `#635B44` `#FDFDFD` `#FAFBF8`
4 s | 239 | 59.2 | `#FDFDFD` `#F1F1F2` `#E7E2E4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Gallery, Quick Actions, Showcase, Delete, 3D
- **Effects** · Morph, Shrink, Fade, Spring Physics, Bounce, Skeuomorphic, Stagger
- **Elements** · Card, Button, Picker, Illustration, Bottom Sheet, Modal, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#8A8B8D` · 6% dark pixels · [Image notes](../../images/c9b71ac77f7e7af4/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S1.png) Frame 1 · 1320 × 2217 · `#FEFEFE` `#070808` `#97AAD6` `#579745` · 14% dark pixels · [Image notes](../../images/9b0f1b91c08c77be/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S2.png) Frame 2 · 1320 × 2217 · `#FEFEFE` `#070709` `#011AFF` · 17% dark pixels · [Image notes](../../images/d910e1ec200fe280/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FEFDFD` `#08090A` `#011AFF` · 14% dark pixels · [Image notes](../../images/83ed543cfc1ae87d/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FDFDFC` `#060707` `#D3D7CE` `#FC6575` · 10% dark pixels · [Image notes](../../images/2e2d8a49da1f5e20/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S5.png) Frame 5 · 1320 × 2217 · `#FEFEFE` `#0A0A0A` `#262A33` `#011AFF` · 10% dark pixels · [Image notes](../../images/adcea2ef4df04dfd/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S6.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S6.png) Frame 6 · 1320 × 2217 · `#FEFEFE` `#0A0A0A` `#272C34` `#011AFF` · 12% dark pixels · [Image notes](../../images/5f4a3b2c5198d01a/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S7.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S7.png) Frame 7 · 1320 × 2217 · `#FDFDFD` `#090909` `#262C37` `#011AFF` · 11% dark pixels · [Image notes](../../images/66cb6cd457c44bb9/DESIGN.md)

[<img src="../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S8.png" width="100" alt="Reference">](../../../library/by-app/Family/storyboards/048-family-adding-tokens-collectibles-to-trash-interaction/S8.png) Frame 8 · 1320 × 2217 · `#FEFEFE` `#0C0C0C` `#D3E5B0` `#F25E57` · 13% dark pixels · [Image notes](../../images/62aca992d8b9b990/DESIGN.md)

