[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-065)

# Storyboards 065 · Avec Button Morph Scale to Video Interaction

[<img src="../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/video.mp4)

[Play recording](../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/video.mp4) · 2160 × 2160 · 6.58 s · [Image notes](../../images/f855cf1fe6e98f59/DESIGN.md)

## Behavior

Upon tapping the &quot;Be here now&quot; button, it immediately begins to expand, morphing from a pill-shaped button into a rounded card containing a video preview. The card rapidly scales up to fill the entire screen, transitioning into a full-screen video of ocean waves. The reverse transition is equally smooth, shrinking the full-screen video back down into the original button state.

Button · Morph · Video · Tap · Zoom · Reveal · Grow · Shrink · Shared Element · Glow · Spring Physics · Fade · Card

**Psychology** Progressive Disclosure, Visual Hierarchy, Aesthetic-Usability Effect, Curiosity Gap, Delighters.

**Impact** Curiosity, Recognition, Trust, Engagement, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#D9D9D8` `#CFD5D9` `#7FAAD9`
2 s | 205 | 1.1 | `#DBD9D8` `#D0D5D8` `#83ADD9`
4 s | 205 | 0.2 | `#DBD9D8` `#D0D5D8` `#83ADD9`
6 s | 112 | 93.7 | `#BDAA99` `#295242` `#345649`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Zoom, Reveal, Grow, Shrink, Glow, Spring Physics, Fade
- **Elements** · Button, Video, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D6D7D7` `#B4B4B4` `#8ABBEB` · 4% dark pixels · [Image notes](../../images/f855cf1fe6e98f59/DESIGN.md)

[<img src="../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S1.png) Frame 1 · 1320 × 2217 · `#DBDBDA` `#FEFEFE` `#080808` `#FF5E00` · 11% dark pixels · [Image notes](../../images/1f995b415c9309bd/DESIGN.md)

[<img src="../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S2.png) Frame 2 · 1320 × 2217 · `#DCDBDA` `#FEFEFE` `#2B524A` `#FF5E00` · 18% dark pixels · [Image notes](../../images/8f9363fb815478e8/DESIGN.md)

[<img src="../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#2D5345` `#26483C` `#FF5E00` · 38% dark pixels · [Image notes](../../images/63f0003ae24e06b6/DESIGN.md)

[<img src="../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S4.png) Frame 4 · 1320 × 2217 · `#DBDBDA` `#FEFEFE` `#B1CBE3` `#FF5E01` · 11% dark pixels · [Image notes](../../images/0ee5bb6e6eae4c50/DESIGN.md)

[<img src="../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Avec/storyboards/065-avec-button-morph-scale-to-video-interaction/S5.png) Frame 5 · 1320 × 2217 · `#DBDBDA` `#FEFEFE` `#B0CBE3` `#88BCEF` · 9% dark pixels · [Image notes](../../images/484db7d6127354ee/DESIGN.md)

