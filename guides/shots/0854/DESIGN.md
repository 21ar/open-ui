[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1242784149)

# Shots 1242784149 · Bump Scratch Map Into Animation Sequence

[<img src="../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/video.mp4) · 2000 × 2000 · 12.08 s · [Image notes](../../images/7ee5d13dc80cf553/DESIGN.md)

## Behavior

This intro sequence uses a series of auto-playing animations to demonstrate the app&#x27;s core value proposition. It begins with a blue cursor drawing a vibrant, heat-map-like path on a dark blue map, revealing a percentage counter. A vertical pill containing friend avatars slides in to represent social competition, followed by a leaderboard card that dynamically updates a user&#x27;s percentage and rank. The sequence concludes with a bold title screen featuring a rotating 3D globe, utilizing smooth transitions, scaling cards, and vibrant colors to create a highly engaging onboarding experience.

Sequence · Map · Onboarding · Video · Get Started · Setup · Text · Morph · Grow · Shrink · Pulse · Intro · Slide · 3D · Card · Splash · Showcase · Gamification · Counter · Glow · Reveal · Stats · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#1B1AE3` `#100BBF` `#3E42DD`
4 s | 82 | 29.0 | `#0803D0` `#5B5BEC` `#4535E0`
8 s | 148 | 83.9 | `#2919EA` `#DCD4EC` `#E9DEF3`
12 s | 90 | 81.9 | `#03114C` `#5214DC` `#555CBC`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Setup, Intro, 3D, Splash, Showcase, Gamification, Stats
- **Effects** · Sequence, Morph, Grow, Shrink, Pulse, Glow, Reveal, Draw
- **Elements** · Map, Video, Text, Card, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D07D0` `#0C07ED` · 27% dark pixels · [Image notes](../../images/7ee5d13dc80cf553/DESIGN.md)

