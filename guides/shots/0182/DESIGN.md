[Open UI](../../../README.md) · [Brainly](../../apps/brainly-d5d012a7/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1118894113)

# Shots 1118894113 · Brainly Splash Expert Solution Story

[<img src="../../../library/by-app/Brainly/shots/0182-brainly-splash-expert-solution-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brainly/shots/0182-brainly-splash-expert-solution-story/video.mp4)

[Play recording](../../../library/by-app/Brainly/shots/0182-brainly-splash-expert-solution-story/video.mp4) · 2000 × 2000 · 10.12 s · [Image notes](../../images/f67986cf8dc59d53/DESIGN.md)

## Behavior

On the onboarding screen of the Brainly app, the central illustration continuously loops through a series of playful, educational scenes. It starts with an open book surrounded by &#x27;Explanation&#x27;, &#x27;Tips&#x27;, and &#x27;Solution&#x27; callouts, which then collapses and morphs into a floating cluster of colorful subject cards. These cards then transition into an illustration of a student holding a book, which collapses into a single green book before expanding back into the original open book scene. The transitions are fluid, utilizing scaling, rotation, and morphing effects to keep the user engaged.

Story · Sequence · Illustration · Onboarding · Splash · Morph · Fade · Grow · Shrink · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#D3EDFC` `#59728C` `#C5D8DE`
4 s | 200 | 21.7 | `#D3EDFC` `#556B8D` `#BDD7E6`
8 s | 203 | 18.9 | `#D3EDFC` `#8DA0BB` `#D1EEF7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Splash
- **Effects** · Sequence, Morph, Fade, Grow, Shrink, Stagger
- **Elements** · Story, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Brainly/shots/0182-brainly-splash-expert-solution-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brainly/shots/0182-brainly-splash-expert-solution-story/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D4EEFC` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/f67986cf8dc59d53/DESIGN.md)

