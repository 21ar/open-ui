[Open UI](../../../README.md) · [Pika](../../apps/pika-59a3960b/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1382985478)

# Shots 1382985478 · Pika Video Onboarding

[<img src="../../../library/by-app/Pika/shots/1644-pika-video-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pika/shots/1644-pika-video-onboarding/video.mp4)

[Play recording](../../../library/by-app/Pika/shots/1644-pika-video-onboarding/video.mp4) · 2160 × 2160 · 10.55 s · [Image notes](../../images/16880e4a94cbf80b/DESIGN.md)

## Behavior

The onboarding screen for Pika displays a continuous, looping sequence of diverse AI-generated videos in the background, showcasing the app&#x27;s capabilities. A dark, semi-transparent bottom sheet containing login options (&#x27;Continue with Phone&#x27;, social icons, and terms) remains static in the foreground. The background videos transition smoothly, using quick crossfades to cycle through different styles of AI video generation, from realistic scenes to stylized animations.

Video · Onboarding · Sound · Showcase · Sequence · Bottom Sheet · Button · AI · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 134 | — | `#C9CABF` `#6C6C69` `#2C3555`
2 s | 105 | 58.0 | `#4A423C` `#5F798F` `#99A6AD`
4 s | 112 | 41.7 | `#4C4A4D` `#756D6E` `#BFC7CE`
6 s | 131 | 33.1 | `#50463E` `#99958F` `#C4BBAA`
8 s | 92 | 50.5 | `#4A3D38` `#755C55` `#9A837F`
10 s | 76 | 42.0 | `#3C5070` `#2A2930` `#808CA3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Showcase, AI
- **Effects** · Sound, Sequence, Fade
- **Elements** · Video, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pika/shots/1644-pika-video-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pika/shots/1644-pika-video-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6D6D6B` `#CFCFC9` · 18% dark pixels · [Image notes](../../images/16880e4a94cbf80b/DESIGN.md)

