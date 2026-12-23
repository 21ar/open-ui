[Open UI](../../../README.md) · [Product Hunt](../../apps/product-hunt-5e991566/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1308847363)

# Shots 1308847363 · Product Hunt Pulse Story

[<img src="../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/video.mp4)

[Play recording](../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/video.mp4) · 2000 × 2000 · 36.75 s · [Image notes](../../images/0e20a4eb28834c67/DESIGN.md)

## Behavior

The interaction begins with a tap on a featured story card, triggering a loading state. This transitions into an intro sequence where a red square morphs into the Product Hunt logo, followed by a massive zoom-in transition that masks the screen. A grid of top launch icons then staggers into view with a playful spring effect. The user can then swipe horizontally through individual product cards, which feature auto-scrolling screenshot carousels, upvote buttons, and smooth horizontal slide transitions between products.

Pulse · Story · Recap · Logo · Intro · Featured · Showcase · Tap · Swipe · Card · Morph · Zoom · Sequence · Progress · Spring Physics · Stagger · Button · Carousel · Fade · Grow · Icon · Loading · Reveal · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#22232F` `#181820` `#2A2B39`
4 s | 228 | 183.2 | `#FDFBFE` `#261D20` `#020102`
8 s | 211 | 18.9 | `#FDFBFE` `#6E5754` `#E8E3E0`
12 s | 215 | 27.1 | `#FDFBFE` `#EEE7EA` `#8A6465`
16 s | 218 | 5.0 | `#FDFBFE` `#FCFAFC` `#C2AEB0`
20 s | 214 | 9.2 | `#FDFBFE` `#E6E7E6` `#815950`
24 s | 218 | 9.5 | `#FDFBFE` `#FBFBFD` `#C2B0B3`
28 s | 216 | 7.5 | `#FDFBFE` `#EFEDF3` `#846167`
32 s | 213 | 8.7 | `#FDFBFE` `#EDE5E7` `#875E67`
36 s | 47 | 169.1 | `#22232F` `#181821` `#292A38`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Slide
- **Patterns** · Recap, Logo, Intro, Featured, Showcase, Carousel, Loading
- **Effects** · Pulse, Morph, Zoom, Sequence, Spring Physics, Stagger, Fade, Grow, Reveal
- **Elements** · Story, Card, Progress, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#232530` `#101217` · 32% dark pixels · [Image notes](../../images/0e20a4eb28834c67/DESIGN.md)

