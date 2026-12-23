[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1281765302)

# Shots 1281765302 · Duolingo ABC Onboarding

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/video.mp4) · 2000 × 2000 · 16.37 s · [Image notes](../../images/2910875a754bbef7/DESIGN.md)

## Behavior

The onboarding flow begins with an age input field that activates the primary action button upon entry. Tapping &#x27;Continue&#x27; triggers a slide-left transition to a character selection grid, followed by a horizontal carousel of illustrated learning locations. Swiping through the carousel updates the central building illustration, conversational tooltip text, and the primary button label in sync. Finally, selecting a starting point slides up a friendly permission modal featuring the brand mascot.

Onboarding · Slide · Gallery · Input · Progress · Button · Illustration · Story · Picker · Tooltip · Bottom Sheet · Swipe · Tap · Mascot · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFDFD` `#E6EBED` `#C5C7C9`
4 s | 209 | 37.1 | `#FDFDFD` `#978070` `#F1F5F2`
8 s | 216 | 48.2 | `#FDFDFD` `#7D8492` `#F8FCFB`
12 s | 216 | 17.4 | `#FDFDFD` `#6E78B5` `#FBFCFC`
16 s | 233 | 29.5 | `#FDFDFD` `#79B89F` `#E3ECE3`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Tap
- **Patterns** · Onboarding, Gallery, Mascot, Carousel
- **Elements** · Input, Progress, Button, Illustration, Story, Picker, Tooltip, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCED3` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/2910875a754bbef7/DESIGN.md)

