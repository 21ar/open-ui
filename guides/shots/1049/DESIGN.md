[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1867714047)

# Shots 1867714047 · Stompers Add Widget Setup

[<img src="../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/video.mp4) · 2000 × 2000 · 11.58 s · [Image notes](../../images/4632b601788cec49/DESIGN.md)

## Behavior

This onboarding flow guides users through setting up a home screen widget. Tapping the &#x27;Continue&#x27; button triggers a smooth horizontal slide and crossfade transition to the next step. Each step features a custom animated illustration: the first shows a static widget preview, the second mimics the iOS home screen jiggle mode with wiggling icons, the third zooms in on the top-left &#x27;+&#x27; button, and the fourth simulates typing &#x27;Stompers&#x27; in the widget search bar. The sequential progression uses clean, fast transitions to make the setup process feel intuitive and easy to follow.

Widget · Setup · Onboarding · Button · Illustration · Fade · Sequence · Tap · Wiggle · Zoom · Typing · Carousel · Card · Text · Icon · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#E5E5E8` `#E6E6E9` `#D7D7DB`
4 s | 219 | 15.4 | `#E5E5E8` `#FCFAFD` `#C36C3F`
8 s | 215 | 14.4 | `#E5E5E8` `#C27248` `#F9F8FB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Setup, Onboarding, Carousel
- **Effects** · Fade, Sequence, Wiggle, Zoom
- **Elements** · Widget, Button, Illustration, Card, Text, Icon, Search

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/image-0.png) Poster · 800 × 800 · `#F4F4F5` `#D1D1D2` `#B5B5B7` · 3% dark pixels · [Image notes](../../images/4632b601788cec49/DESIGN.md)

