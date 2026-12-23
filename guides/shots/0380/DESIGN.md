[Open UI](../../../README.md) · [Freeletics](../../apps/freeletics-289e60cb/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1769344476)

# Shots 1769344476 · Freeletics Setup Graph

[<img src="../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/video.mp4)

[Play recording](../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/video.mp4) · 2000 × 2000 · 6.77 s · [Image notes](../../images/d4f8c72fe1ed61fd/DESIGN.md)

## Behavior

During the onboarding setup, the app displays a dynamic line graph representing the user&#x27;s fitness journey. The graph lines draw themselves sequentially in segments, accompanied by fading text labels that highlight different milestones like &#x27;Develop your fitness routine&#x27;, &#x27;Burn fat, lose weight&#x27;, and &#x27;Hit your personal goals&#x27;. Once the drawing completes, a comparison between &#x27;with Freeletics&#x27; and &#x27;without Freeletics&#x27; is revealed, and a primary action button slides up from the bottom of the screen.

Graph · Setup · Onboarding · Loading · AI · Button · Progress · Draw · Fade · Goal · Reveal · Sequence · Stagger · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#E9ECEF` `#E8EBEE` `#D7D9DC`
2 s | 219 | 17.7 | `#E9ECEF` `#E7EAED` `#BDC0C3`
4 s | 218 | 0.7 | `#E9ECEF` `#E8EAEE` `#C6C9CC`
6 s | 228 | 18.2 | `#E9ECEF` `#E8EAEE` `#D8DCE0`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Onboarding, Loading, AI, Goal, Workout
- **Effects** · Draw, Fade, Reveal, Sequence, Stagger
- **Elements** · Graph, Button, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/image-0.png) Poster · 800 × 800 · `#F5F6F7` `#D2D3D4` `#B5B6B7` · 3% dark pixels · [Image notes](../../images/d4f8c72fe1ed61fd/DESIGN.md)

