[Open UI](../../../README.md) · [I am](../../apps/i-am-e3683d05/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1432238257)

# Shots 1432238257 · I am Intro Swipe Up Interaction

[<img src="../../../library/by-app/I%20am/shots/1624-i-am-intro-swipe-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/I%20am/shots/1624-i-am-intro-swipe-up-interaction/video.mp4)

[Play recording](../../../library/by-app/I%20am/shots/1624-i-am-intro-swipe-up-interaction/video.mp4) · 2000 × 2000 · 9.10 s · [Image notes](../../images/69c97dbb83cf2d85/DESIGN.md)

## Behavior

The interaction begins with a peaceful, sunlit background and a centered welcome text. A subtle &#x27;Swipe up&#x27; indicator guides the user. Upon swiping up, the welcome text slides up and fades out, replaced by a new affirmation text that gently slides and fades in. Simultaneously, the core UI elements, including a top progress tracker, bottom navigation, and utility buttons, stagger-fade into view, establishing the app&#x27;s serene and minimalist interface.

Swipe · Intro · Scroll · Sequence · Onboarding · Fade · Slide · Text · Progress · Button · Reveal · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#DFCFBB` `#AD9581` `#756151`
1 s | 179 | 2.5 | `#BAA38F` `#766152` `#DAC5B2`
2 s | 181 | 2.0 | `#E3CFBD` `#AF9581` `#776252`
3 s | 182 | 2.6 | `#E4D2BD` `#B19883` `#776252`
4 s | 183 | 3.2 | `#B19A83` `#E4D5BD` `#756251`
5 s | 183 | 3.7 | `#B19983` `#E3D3BD` `#F2E7D2`
6 s | 183 | 6.3 | `#BFA895` `#7D6758` `#DAC6B2`
7 s | 182 | 2.0 | `#C0A695` `#7F6759` `#DAC4B2`
8 s | 180 | 2.7 | `#DECAB8` `#7B6456` `#B19787`
9 s | 180 | 2.0 | `#DECBB8` `#EEE0CE` `#786555`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Intro, Onboarding
- **Effects** · Sequence, Fade, Reveal
- **Elements** · Text, Progress, Button, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/I%20am/shots/1624-i-am-intro-swipe-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/I%20am/shots/1624-i-am-intro-swipe-up-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#F2E8D3` `#D2D1D1` · 8% dark pixels · [Image notes](../../images/69c97dbb83cf2d85/DESIGN.md)

