[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1818151741)

# Shots 1818151741 · ChatGPT Your Year Outro Cards Swipe Interaction

[<img src="../../../library/by-app/ChatGPT/shots/1836-chatgpt-your-year-outro-cards-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/1836-chatgpt-your-year-outro-cards-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/1836-chatgpt-your-year-outro-cards-swipe-interaction/video.mp4) · 2160 × 2160 · 6.40 s · [Image notes](../../images/289bb553db7dc422/DESIGN.md)

## Behavior

A horizontal carousel of cards at the bottom of a yearly recap screen is swiped horizontally. The cards slide with fluid, springy physics, snapping cleanly into place to reveal more personalized prompt options. The motion feels highly responsive, matching the speed of the drag gesture and settling with a subtle, satisfying bounce.

Swipe · Card · Scroll · Quick Actions · Recap · AI · Chat · Carousel · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 157 | — | `#5D3638` `#DCB9B7` `#D1B0B5`
2 s | 161 | 10.0 | `#753947` `#DBBCBB` `#DE96AF`
4 s | 207 | 46.4 | `#F6B693` `#FDFDFD` `#B4B5D9`
6 s | 208 | 3.9 | `#F6B693` `#FDFDFD` `#B4B5DA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Quick Actions, Recap, AI, Chat, Carousel
- **Effects** · Spring Physics
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/1836-chatgpt-your-year-outro-cards-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/1836-chatgpt-your-year-outro-cards-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#F6B490` · 10% dark pixels · [Image notes](../../images/289bb553db7dc422/DESIGN.md)

