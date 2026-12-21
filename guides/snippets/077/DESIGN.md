[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-077)

# Snippets 077 · Success Seal Check Shine Animation

[<img src="../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/video.mp4) · 514 × 616 · 7.32 s · [Image notes](../../images/c131db72e9be3f1d/DESIGN.md)

## Behavior

Faint rings sit on a white page. A blue ten point seal springs up from nothing with a slight twist and a tiny rebound, and a white check draws across it. A bright diagonal glint sweeps over the seal once, then two short lines fade up underneath, a grey one above a bold one. The rings keep drifting slowly outwards the whole time. Watch the seal appear; it plays again on its own, or tap to replay it.

Setup · Loading · Grow · Text · Onboarding · Get Started · Morph · Slide · Badge · Fade · Icon · Success State · Spring Physics · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/source.swift) · TimelineView, custom Shape

**Psychology** Feedback Loop, Goal Gradient Effect, Progressive Disclosure, Delighters, Visual Hierarchy.

**Impact** Trust, Progress, Clarity, Reassurance, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFDFD` `#99B5D4` `#FDFDFB`
1.2 s | 249 | 15.0 | `#FDFDFD` `#FBFBFC` `#7FAEE4`
2.88 s | 253 | 3.6 | `#FDFDFD` `#FCFCFC` `#FAFAFA`
3.48 s | 251 | 2.3 | `#FDFDFD` `#FDFDFB` `#D0E0F3`
5.48 s | 237 | 15.8 | `#FDFDFD` `#4B7FBB` `#E6EAED`

Review 3.48–5.48 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Loading, Onboarding, Get Started, Success State
- **Effects** · Grow, Morph, Fade, Spring Physics
- **Elements** · Text, Badge, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/image-0.png) Supporting image · 160 × 192 · `#FFFFFF` `#2A78D7` `#3885DB` · 2% dark pixels · [Image notes](../../images/aaa833b3ed6667d5/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/077-success-seal-check-shine-animation/image-1.png) Poster · 514 × 616 · `#FDFDFD` `#2A79D8` `#3985DA` · 2% dark pixels · [Image notes](../../images/c131db72e9be3f1d/DESIGN.md)

