[Open UI](../../../README.md) · [Google](../../apps/google-2b681c0a/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1946671638)

# Shots 1946671638 · Google Add Widget Animation

[<img src="../../../library/by-app/Google/shots/1494-google-add-widget-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4)

[Play recording](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4) · 2000 × 2000 · 35.07 s · [Image notes](../../images/0c7e59b21ca31e11/DESIGN.md)

## Behavior

This onboarding animation guides users through two methods of adding a Google widget. The first sequence follows the standard iOS path: a long-press on the home screen triggers jiggle mode, followed by navigating the widget gallery. The second sequence showcases a more integrated approach where long-pressing the Google app icon itself opens a context menu, allowing the icon to fluidly morph and expand into a functional search widget. The motion is characterized by authentic iOS-style spring physics, subtle wiggles, and smooth scaling transitions that maintain spatial consistency.

Widget · Google · Apple · Long Press · Wiggle · Onboarding · Swipe · Tap · Menu · Hold · Spring Physics · Morph · Carousel · Get Started · Showcase · Quick Actions · Bottom Sheet · Icon · Card · Button · Slide · Reveal · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F5F5FD` `#FDFBFD` `#E7EBF4`
4 s | 233 | 2.3 | `#FDFBFE` `#F4F5FD` `#E9ECF4`
8 s | 234 | 1.4 | `#FDFBFE` `#F5F5FD` `#E8ECF5`
12 s | 234 | 3.7 | `#FDFBFE` `#F5F5FD` `#E7EAF3`
16 s | 233 | 4.1 | `#F4F5FD` `#FDFBFE` `#E8ECF5`
20 s | 228 | 23.8 | `#F4F5FD` `#FDFBFE` `#E8EAF4`
24 s | 228 | 1.4 | `#F4F4FD` `#FDFBFE` `#EDECF3`
28 s | 227 | 1.1 | `#F3F4FD` `#FDFBFE` `#EAE9EE`
32 s | 226 | 2.1 | `#F3F4FC` `#FDFBFE` `#EBEDF5`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google, Apple
- **Gestures** · Long Press, Swipe, Tap, Hold, Slide
- **Patterns** · Onboarding, Carousel, Get Started, Showcase, Quick Actions
- **Effects** · Wiggle, Spring Physics, Morph, Reveal, Grow
- **Elements** · Widget, Menu, Bottom Sheet, Icon, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Google/shots/1494-google-add-widget-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google/shots/1494-google-add-widget-animation/image-0.png) Poster · 800 × 800 · `#F9F9FB` `#D2D1D3` `#727275` · 3% dark pixels · [Image notes](../../images/0c7e59b21ca31e11/DESIGN.md)

