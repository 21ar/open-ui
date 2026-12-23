[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1747140354)

# Shots 1747140354 · Wabi Chat Suggestion Swipe Cards Carousel Interaction

[<img src="../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/video.mp4) · 2160 × 2160 · 12.58 s · [Image notes](../../images/dcdc92f18cc64f82/DESIGN.md)

## Behavior

The interaction begins with a horizontal card carousel displaying AI prompt suggestions. Users can swipe left or right to browse cards, which snap into place with subtle spring physics. Tapping the &#x27;Try it&#x27; button on a card triggers a seamless transition: the text from the card detaches, scales, and flies down to populate the chat input field, while the card itself fades away and the keyboard slides up from the bottom.

Swipe · Chat · Card · Input · Tap · Assistant · AI · Carousel · Spring Physics · Shared Element · Fade · Slide · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#EFEFEF` `#FAFAFA`
2 s | 244 | 2.5 | `#FDFDFD` `#EEEEEE` `#F7F7F7`
4 s | 244 | 0.7 | `#FDFDFD` `#EEEEEE` `#F7F7F7`
6 s | 245 | 0.8 | `#FDFDFD` `#EEEEEE` `#F6F6F6`
8 s | 245 | 1.2 | `#FDFDFD` `#F1F1F1` `#FAFAFA`
10 s | 245 | 1.2 | `#FDFDFD` `#EEEEEE` `#F7F7F7`
12 s | 235 | 12.8 | `#FDFDFD` `#E4E5E7` `#F8F8F9`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Chat, Assistant, AI, Carousel, Shared Element
- **Effects** · Spring Physics, Fade
- **Elements** · Card, Input, Text, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/dcdc92f18cc64f82/DESIGN.md)

