[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1078636388)

# Shots 1078636388 · CRED Autopay Bills Stack Animation

[<img src="../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/video.mp4) · 2160 × 2160 · 9.47 s · [Image notes](../../images/a809e4770cac9698/DESIGN.md)

## Behavior

In an onboarding modal, individual bill payment cards cycle automatically through a depth-stacked deck with smooth downward sliding, scaling, and fading. Upon progressing to the next pagination step, the deck smoothly unpacks and expands into a full vertical list displaying all three bill items, accompanied by updated header text and button states.

Card Stack · Carousel · Card · Button · Bottom Sheet · Onboarding · Showcase · Sequence · Fade · Stagger · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#FDFDFD` `#404141` `#F4F6F5`
2 s | 204 | 0.7 | `#FDFDFD` `#404141` `#FBFCFC`
4 s | 205 | 0.6 | `#FDFDFD` `#3A3B3C` `#F4F6F5`
6 s | 204 | 0.6 | `#FDFDFD` `#404141` `#F5F6F6`
8 s | 209 | 6.1 | `#FDFDFD` `#5F5F60` `#222222`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Card Stack, Carousel, Onboarding, Showcase
- **Effects** · Sequence, Fade, Stagger, Reveal
- **Elements** · Card, Button, Bottom Sheet, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#4E4F50` `#D1D2D2` · 20% dark pixels · [Image notes](../../images/a809e4770cac9698/DESIGN.md)

