[Open UI](../../../README.md) · [Combyne](../../apps/combyne-9487f76d/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1883821320)

# Shots 1883821320 · Combyne Video Intro Animation

[<img src="../../../library/by-app/Combyne/shots/1701-combyne-video-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Combyne/shots/1701-combyne-video-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Combyne/shots/1701-combyne-video-intro-animation/video.mp4) · 2160 × 2160 · 16.07 s · [Image notes](../../images/f4096faff32c3b16/DESIGN.md)

## Behavior

This animated video intro for Combyne showcases the core app experience through a seamless, fast-paced visual sequence. It opens with rapid cuts of fashion lifestyle video that morph into a minimalist garment outline. The canvas expands into a full outfit collage accompanied by sliding typography headlines (&#x27;Create your dream outfit&#x27;). Animated heart reactions continuously float upward alongside live engagement counters, showcasing instant community feedback. Smooth blur transitions and zoom effects move through inspirational feed layouts and challenge cards, finally resolving into a clean welcome screen featuring a brand logo and a primary &#x27;Start creating&#x27; CTA button.

Video · Intro · Onboarding · Splash · Showcase · Sequence · Blur · Fade · Morph · Card · Button · Logo · Reaction · Stagger · Particles · Text · Slide · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 139 | — | `#FB6C28` `#A771FB` `#F04154`
8 s | 195 | 79.4 | `#E9E0DB` `#E5BBA9` `#CFBCB6`
16 s | 198 | 46.8 | `#E9DBD1` `#E3D5CB` `#191615`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Splash, Showcase, Logo, Reaction
- **Effects** · Sequence, Blur, Fade, Morph, Stagger, Particles, Grow
- **Elements** · Video, Card, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Combyne/shots/1701-combyne-video-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Combyne/shots/1701-combyne-video-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FB6C28` `#A671FE` · 12% dark pixels · [Image notes](../../images/f4096faff32c3b16/DESIGN.md)

