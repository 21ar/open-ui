[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1491524702)

# Shots 1491524702 · Captions AI Creators Intro Shuffle

[<img src="../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/video.mp4)

[Play recording](../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/video.mp4) · 2000 × 2000 · 7.72 s · [Image notes](../../images/c715f7b0238c42f1/DESIGN.md)

## Behavior

The interaction begins on an AI Creators intro screen where a video preview container automatically shuffles and crossfades between different digital avatars. Upon tapping the &#x27;AI Twin&#x27; button, the interface transitions to a &#x27;Browse&#x27; screen using a standard iOS push animation, sliding the new screen in from the right while fading out the previous view. The browse screen displays a grid of creators with dynamic video previews.

Intro · Sequence · Video · Get Started · Tap · Onboarding · AI · Gallery · Button · Card · Idle Animation · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#000001` `#202125` `#87746F`
2 s | 36 | 16.8 | `#212022` `#000001` `#806351`
4 s | 31 | 15.7 | `#000001` `#312326` `#765447`
6 s | 40 | 18.8 | `#000001` `#202125` `#86746E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Intro, Get Started, Onboarding, AI, Gallery, Idle Animation
- **Effects** · Sequence, Fade
- **Elements** · Video, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030304` `#242428` · 30% dark pixels · [Image notes](../../images/c715f7b0238c42f1/DESIGN.md)

