[Open UI](../../../README.md) · [LinkedIn](../../apps/linkedin-6b6390a4/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1263413017)

# Shots 1263413017 · LinkedIn Videos Swipe Tooltip

[<img src="../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/video.mp4)

[Play recording](../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/8351257e5bf893bf/DESIGN.md)

## Behavior

A dark, semi-transparent tooltip card overlays the video player to onboard users to the swipe-up gesture. Inside the tooltip, a minimalist hand icon continuously animates, sliding upward and fading out to mimic a swipe gesture before looping. Below the icon, clear instructional text and a &#x27;Got it&#x27; button allow users to dismiss the tooltip.

Tooltip · Swipe · Onboarding · Video · Icon · Button · Idle Animation · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#000000` `#2B2A28` `#060505`
2 s | 13 | 0.2 | `#000000` `#2B2927` `#3F3E3C`
4 s | 13 | 0.1 | `#000000` `#2B2927` `#060505`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Idle Animation
- **Effects** · Fade
- **Elements** · Tooltip, Video, Icon, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#2F2F2E` · 33% dark pixels · [Image notes](../../images/8351257e5bf893bf/DESIGN.md)

