[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1974009319)

# Shots 1974009319 · Reddit Recap Story Interaction

[<img src="../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4) · 2000 × 2000 · 20.52 s · [Image notes](../../images/99c4a87714147c42/DESIGN.md)

## Behavior

This interaction showcases the Reddit Recap experience, utilizing a story format. Users navigate major chapters using vertical slide transitions that change the background color dynamically. Within chapters, such as the &#x27;Top 3 Posts&#x27;, users can swipe horizontally to carousel through individual cards. Text elements and highlights animate in with subtle scale and fade transitions, while 3D Snoo mascots bounce and rotate slightly to add playfulness. The transitions feel snappy and responsive, using spring physics to settle elements into place.

Recap · Story · Slide · Scroll · Color · Logo · Gallery · Swipe · Mascot · 3D · Sequence · Card · Carousel · Stagger · Spring Physics · Illustration · Progress · Stats · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 151 | — | `#00DDAE` `#AE9F43` `#02D2A5`
4 s | 147 | 133.1 | `#FE53BB` `#A2CBC2` `#F853B7`
8 s | 180 | 119.0 | `#00DDAE` `#FDFBFE` `#B5F3A6`
12 s | 211 | 48.8 | `#86FDE8` `#ECFBFB` `#9A839A`
16 s | 212 | 14.1 | `#86FDE8` `#FDFBFE` `#9EB4BB`
20 s | 181 | 54.2 | `#A2EB10` `#B1E258` `#7C9B3B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe
- **Patterns** · Recap, Logo, Gallery, Mascot, 3D, Carousel, Stats
- **Effects** · Color, Sequence, Stagger, Spring Physics
- **Elements** · Story, Card, Illustration, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#00DDAE` `#D1D2D2` · 4% dark pixels · [Image notes](../../images/99c4a87714147c42/DESIGN.md)

