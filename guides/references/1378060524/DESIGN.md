[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1378060524)

# Shots 1378060524 · Queue Splash

[<img src="../../../library/by-app/Queue/shots/0730-queue-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4) · 2000 × 2000 · 30.98 s · [Image notes](../../images/dc2014e7eceabb4b/DESIGN.md)

## Behavior

The onboarding sequence begins with a dynamic stream of blurred podcast artwork tiles floating upwards, fading in and sharpening as they pass through the center of the screen before fading back out. After this intro, the screen clears to a soft, shifting gradient background. A minimalist logo spinner appears in the center, followed by a staggered text reveal (&#x27;Welcome to Queue&#x27;). Finally, a &#x27;Sign in with Apple&#x27; button slides up from the bottom of the screen with a subtle spring bounce, completing the onboarding entry state.

Splash · Sound · Video · Fade · Blur · Slide · Logo · Get Started · Onboarding · Sequence · Button · Text · Stagger · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EEEBEF`
4 s | 224 | 24.5 | `#F7F5F9` `#B9B8B8` `#EFF6F6`
8 s | 193 | 59.3 | `#F6F4F7` `#555358` `#B8B5A8`
12 s | 186 | 70.4 | `#F6F4F7` `#71384A` `#BEB1A4`
16 s | 183 | 88.4 | `#F6F4F7` `#483951` `#ACBD99`
20 s | 240 | 58.6 | `#F5F3F6` `#F6F4F7` `#EFECF0`
24 s | 240 | 2.2 | `#EFF3F4` `#F6F4F4` `#F3F4F4`
28 s | 233 | 7.0 | `#ECF1F3` `#F5F4F4` `#DFF1E9`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Get Started, Onboarding
- **Effects** · Sound, Fade, Blur, Sequence, Stagger
- **Elements** · Video, Button, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/shots/0730-queue-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0730-queue-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/dc2014e7eceabb4b/DESIGN.md)

