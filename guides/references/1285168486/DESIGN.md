[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1285168486)

# Shots 1285168486 · CRED 3D Gold Vault Animation

[<img src="../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/video.mp4) · 2160 × 2160 · 1.88 s · [Image notes](../../images/5999f8a83c3f4e12/DESIGN.md)

## Behavior

Upon entering the view, a highly detailed 3D gold vault tilts from a reclined, backward-leaning angle to a vertical, upright position. As it settles, the digital display on the vault&#x27;s front reveals the user&#x27;s gold holdings. Simultaneously, the large currency value at the bottom of the screen performs a rapid ticker animation, counting up to the final balance. The interface uses a clean white background, emphasizing the metallic gold textures and the smooth, physics-based motion of the 3D asset.

3D · Spin · Blur · Easter Egg · Intro · Reveal · Showcase · Text · Card · Skeuomorphic · Counter · Ticker · Stats · Badge · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#FDFDFD` `#FBFBFB` `#1D373D`
0.35 s | 176 | 94.1 | `#FDFDFD` `#292217` `#BAA885`
0.7 s | 177 | 11.6 | `#FDFDFD` `#322817` `#B9A683`
1.05 s | 178 | 2.0 | `#FDFDFD` `#3B2E19` `#B9A682`
1.41667 s | 179 | 0.9 | `#FDFDFD` `#3E301B` `#BBA883`
1.78333 s | 179 | 0.2 | `#FDFDFD` `#3D301B` `#BBA883`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Intro, Showcase, Stats
- **Effects** · Spin, Blur, Reveal, Skeuomorphic, Ticker, Fade, Spring Physics
- **Elements** · Easter Egg, Text, Card, Counter, Badge

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060E0D` `#D2D2D2` · 15% dark pixels · [Image notes](../../images/5999f8a83c3f4e12/DESIGN.md)

