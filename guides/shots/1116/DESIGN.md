[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1491009155)

# Shots 1491009155 · GO Club Pulse Loading Animation

[<img src="../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/video.mp4) · 2000 × 2000 · 9.10 s · [Image notes](../../images/aba1c474171b951f/DESIGN.md)

## Behavior

The interaction begins with an idle pulsing sparkle icon on a vibrant blue gradient background, indicating an active AI generation process. Once the system completes the plan, the sparkle and loading text fade out. Simultaneously, a detailed dashboard card containing stats, graphs, and progress rings scales up and slides in from the center. This is followed by a staggered reveal of the success text and a primary action button sliding up from the bottom, creating a clear and rewarding transition from waiting to action.

Loading · Pulse · Onboarding · Setup · Card · Button · AI · Reveal · Fade · Zoom · Progress · Stats · Goal · Get Started · Stagger · Success State · Icon · Text · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#0D0B0F` `#2923BF` `#3C43D2`
2 s | 48 | 15.1 | `#0F0C16` `#281BF1` `#271DD5`
4 s | 54 | 12.9 | `#0E0B10` `#302CDC` `#4255E1`
6 s | 46 | 8.3 | `#0D0B0F` `#465BDC` `#2B28B5`
8 s | 59 | 20.5 | `#4851DE` `#0E0B0F` `#15122B`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding, Setup, AI, Stats, Goal, Get Started, Success State
- **Effects** · Pulse, Reveal, Fade, Zoom, Stagger, Glow
- **Elements** · Card, Button, Progress, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B10` `#D1D1D2` `#312FED` · 32% dark pixels · [Image notes](../../images/aba1c474171b951f/DESIGN.md)

