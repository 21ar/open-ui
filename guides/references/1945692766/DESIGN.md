[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1945692766)

# Shots 1945692766 · Avec Button Morph Scale to Video Interaction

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

