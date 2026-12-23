[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1697372535)

# Shots 1697372535 · X Explore Interests Empty State Icon Animation

[<img src="../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/video.mp4)

[Play recording](../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/video.mp4) · 2160 × 2160 · 13.22 s · [Image notes](../../images/9f27272203fafee1/DESIGN.md)

## Behavior

Above the Explore Your Interests text, a monochrome line icon continuously transforms between different topic symbols including a camera, a globe, and sparkles. The animation uses vector path interpolation to morph stroke lines smoothly, accompanied by soft scaling and rotational momentum before settling into each icon state.

Empty State · Icon · Morph · Sequence · Idle Animation · Spin · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#E2E4E5` `#5E5F61`
4 s | 226 | 0.5 | `#FDFDFD` `#DFE2E4` `#9B9D9F`
8 s | 226 | 0.5 | `#FDFDFD` `#DFE2E3` `#999B9D`
12 s | 226 | 0.5 | `#FDFDFD` `#E0E2E4` `#9C9EA0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation
- **Effects** · Morph, Sequence, Spin
- **Elements** · Icon, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D2D3` `#060607` · 7% dark pixels · [Image notes](../../images/9f27272203fafee1/DESIGN.md)

