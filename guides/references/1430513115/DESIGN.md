[Open UI](../../../README.md) · [Thrum](../../apps/thrum-22ecb547/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1430513115)

# Shots 1430513115 · Thrum Browse Feelings Carousel

[<img src="../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/image-0.png" width="260" alt="Reference">](../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/video.mp4)

[Play recording](../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/video.mp4) · 2000 × 2000 · 23.43 s · [Image notes](../../images/b5a2c25f695d196e/DESIGN.md)

## Behavior

This interaction showcases a horizontal carousel used to browse ambient soundscapes. Users swipe left or right to transition between different &#x27;feelings&#x27;. Each card features a unique, animated vector illustration (such as a swinging pendulum clock or exploding fireworks) set against a soft, colored background blob. During the swipe, the background blob smoothly morphs its shape and crossfades its color, while the text labels slide horizontally with a subtle springy overshoot. The active item scales up slightly, creating a tactile and delightful browsing experience.

Swipe · Picker · Illustration · Morph · Carousel · Slide · Fade · Grow · Shrink · Button · Text · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#E4E2E5` `#111112`
4 s | 220 | 28.3 | `#FDFBFE` `#F7C9CC` `#F3EDF0`
8 s | 225 | 7.6 | `#FDFBFE` `#FBE7B3` `#906F5B`
12 s | 225 | 0.1 | `#FDFBFE` `#FDE7AF` `#4C281E`
16 s | 226 | 14.5 | `#FDFBFE` `#A6C9F7` `#4D5059`
20 s | 222 | 16.6 | `#FDFBFE` `#D2E56A` `#2D3527`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Carousel
- **Effects** · Morph, Fade, Grow, Shrink, Spring Physics
- **Elements** · Picker, Illustration, Button, Text, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/image-0.png" width="100" alt="Reference">](../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/b5a2c25f695d196e/DESIGN.md)

