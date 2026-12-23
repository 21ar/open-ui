[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1202899621)

# Shots 1202899621 · Unfold Bio Sites Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1134-unfold-bio-sites-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1134-unfold-bio-sites-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1134-unfold-bio-sites-intro-animation/video.mp4) · 2000 × 2000 · 8.02 s · [Image notes](../../images/836fc3b240934f53/DESIGN.md)

## Behavior

This onboarding intro sequence begins with a mock text input field typing out a username. Once completed, the input field morphs seamlessly into a profile card. Social media icons then burst out from behind the card in a playful, circular orbit. Finally, these elements transition into a layered, three-dimensional card stack showcasing different design templates, settling with a subtle spring bounce.

Intro · Get Started · Sequence · Slide · Grow · Fade · Shrink · Onboarding · Setup · Gallery · Morph · Input · Card · Reveal · Card Stack · Orbit · Spring Physics · Stagger · Typing · Bounce · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FAF7FB` `#EDEBEE` `#F7F5F8`
2 s | 239 | 3.1 | `#FBF9FC` `#FAF7FB` `#EFECF0`
4 s | 227 | 12.5 | `#FAF7FB` `#EDEAEE` `#FBF9FC`
6 s | 214 | 19.1 | `#FAF7FB` `#E5E4E8` `#82797F`
8 s | 214 | 0.1 | `#FAF7FB` `#E5E4E8` `#82797F`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Typing
- **Patterns** · Intro, Get Started, Onboarding, Setup, Gallery, Card Stack, Showcase
- **Effects** · Sequence, Grow, Fade, Shrink, Morph, Reveal, Orbit, Spring Physics, Stagger, Bounce
- **Elements** · Input, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1134-unfold-bio-sites-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1134-unfold-bio-sites-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D3D2D3` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/836fc3b240934f53/DESIGN.md)

