[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1098468286)

# Shots 1098468286 · Honk Finding Someone Interaction

[<img src="../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/video.mp4) · 2000 × 2000 · 4.40 s · [Image notes](../../images/6cda62467ac5dfe2/DESIGN.md)

## Behavior

Upon tapping the prominent circular &#x27;Find&#x27; button, its multi-colored gradient border rapidly scales up and morphs to become a full-bleed background gradient at the top of the screen. Simultaneously, the initial &#x27;Meet&#x27; dashboard fades out, and the new &#x27;Finding Someone Great&#x27; state transitions in. The transition features a subtle scale-up of the central text, a gentle slide-up of the bottom moderation card, and a continuous, slow-shifting color animation in the top gradient, creating a seamless and engaging matchmaking loading state.

Color · Zoom · Tap · Grow · Text · Pulse · Spin · Button · Loading · Morph · Fade · Slide · Glow · Particles · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#F6F6F7` `#FBFBFC`
2 s | 244 | 12.6 | `#FDF9FD` `#FDFDFD` `#FBF9FC`
4 s | 242 | 3.0 | `#FDFDFD` `#F9F7F3` `#D8CBCE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Shared Element
- **Effects** · Color, Zoom, Grow, Pulse, Spin, Morph, Fade, Glow, Particles
- **Elements** · Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#898A8B` · 3% dark pixels · [Image notes](../../images/6cda62467ac5dfe2/DESIGN.md)

