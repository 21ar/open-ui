[Open UI](../../../README.md) · [Meshing](../../apps/meshing-db29eafe/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1691481741)

# Shots 1691481741 · Meshing Splash Animation

[<img src="../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/video.mp4) · 2000 × 2000 · 9.32 s · [Image notes](../../images/75d11690ebf1e4c9/DESIGN.md)

## Behavior

The animation begins with a series of descriptive words (&#x27;Dramatic&#x27;, &#x27;Wireframed&#x27;, &#x27;Blurred&#x27;, &#x27;Animated&#x27;) fading and unblurring sequentially onto a colorful, grainy mesh gradient background. Once the list is complete, the text smoothly fades out as the main onboarding header &#x27;Welcome to Meshing&#x27; scales up and unblurs. This is followed by a staggered, bottom-up reveal of feature list items (&#x27;Create&#x27;, &#x27;Transform&#x27;, &#x27;Imagine&#x27;, &#x27;Share&#x27;), each sliding up slightly as they fade in, culminating in a complete onboarding screen with a call-to-action button.

Splash · Onboarding · Blur · Fade · Sequence · Text · Get Started · Color · Reveal · Stagger · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 80 | — | `#673676` `#444F7A` `#534082`
2 s | 68 | 16.3 | `#413962` `#762A3C` `#562967`
4 s | 86 | 22.0 | `#4D4873` `#85394B` `#81366D`
6 s | 88 | 17.3 | `#603878` `#863A4C` `#81357B`
8 s | 89 | 19.4 | `#525681` `#803776` `#863B4B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Get Started
- **Effects** · Blur, Fade, Sequence, Color, Reveal, Stagger
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Meshing/shots/0487-meshing-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4C4584` `#723A83` · 33% dark pixels · [Image notes](../../images/75d11690ebf1e4c9/DESIGN.md)

