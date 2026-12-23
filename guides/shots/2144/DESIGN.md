[Open UI](../../../README.md) · [DOOD](../../apps/dood-8267c8d1/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1135064091)

# Shots 1135064091 · DOOD Photo to Illustration Flip Interaction

[<img src="../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/video.mp4) · 2160 × 2160 · 5.15 s · [Image notes](../../images/96508436c4f0c64c/DESIGN.md)

## Behavior

On an onboarding showcase screen, a central floating photo card executes a continuous 3D Y-axis rotation to flip over. As it turns around, it reveals the reverse side containing a minimalist line-art doodle version of the same scene. The card rests momentarily on the illustrated back before flipping back around to the original photo, demonstrating the core value proposition of transforming photos into drawings in an effortless loop.

Flip · 3D · Card · Illustration · Showcase · Idle Animation · Onboarding · Reveal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 184 | — | `#EFEFEF` `#EAEAEA` `#0F0E0C`
2 s | 230 | 46.4 | `#EFEFEF` `#FDFDFD` `#EDECEC`
4 s | 217 | 15.3 | `#EFEFEF` `#191917` `#D2D3D2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D, Showcase, Idle Animation, Onboarding
- **Effects** · Reveal, Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#0A0C0A` `#D0D0D0` · 9% dark pixels · [Image notes](../../images/96508436c4f0c64c/DESIGN.md)

