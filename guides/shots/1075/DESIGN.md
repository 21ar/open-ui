[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1390799828)

# Shots 1390799828 · Zomato Intro Card Swipe Animation

[<img src="../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/video.mp4) · 2000 × 2000 · 6.63 s · [Image notes](../../images/b278ba12d0f5672e/DESIGN.md)

## Behavior

An onboarding screen designed to encourage users to enable contact permissions. It features an auto-playing sequence of recommendation cards. Each card slides in from the right with a subtle spring bounce, accompanied by a matching playful character illustration that fades and slides into place. The previous card slides out to the left. The background features a softly blurred grid of food items, maintaining focus on the central interactive card stack.

Card · Swipe · Intro · Illustration · Onboarding · Get Started · Slide · Sequence · Fade · Zoom · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#F7DBC7` `#FDE0E6` `#FBE0DC`
2 s | 204 | 13.3 | `#FCE0E3` `#F8DDC9` `#E7CFC0`
4 s | 204 | 6.2 | `#FCE0E3` `#F6D6C4` `#F9DECA`
6 s | 204 | 6.8 | `#FCE0E3` `#E8CDBE` `#F8DECA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Intro, Onboarding, Get Started, Carousel
- **Effects** · Sequence, Fade, Zoom, Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/image-0.png) Poster · 800 × 800 · `#FAF7F8` `#F9DCCE` `#FBE1D8` `#F7D9B9` · 4% dark pixels · [Image notes](../../images/b278ba12d0f5672e/DESIGN.md)

