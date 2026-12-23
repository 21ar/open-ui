[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1448344645)

# Shots 1448344645 · Perplexity Getting Started Options

[<img src="../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/video.mp4) · 2000 × 2000 · 7.08 s · [Image notes](../../images/65f4b3976bad2b51/DESIGN.md)

## Behavior

On the home screen of the Perplexity app, beneath the central logo and tagline, three rows of suggested query chips continuously scroll horizontally in alternating directions (the top and bottom rows move left, while the middle row moves right). This marquee-style ticker motion subtly showcases a wide variety of starter questions, encouraging user exploration without requiring manual swiping. The movement is smooth, constant, and linear, creating a dynamic yet non-intrusive background element that populates the empty state.

Featured · Button · Scroll · Scrub · Logo · Search · Get Started · Empty State · AI · Onboarding · Card · Ticker · Idle Animation · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FCFAF9` `#EAE8E5` `#FBF9F7`
2 s | 241 | 0.8 | `#FCFAF9` `#EAE7E4` `#FBF9F7`
4 s | 241 | 0.7 | `#FCFAF9` `#EAE7E4` `#FBF9F7`
6 s | 241 | 0.6 | `#FCFAF9` `#EAE8E5` `#FBF9F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub
- **Patterns** · Featured, Logo, Get Started, Empty State, AI, Onboarding, Idle Animation, Carousel
- **Effects** · Ticker
- **Elements** · Button, Search, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#D2D2D2` `#B4B5B5` · 3% dark pixels · [Image notes](../../images/65f4b3976bad2b51/DESIGN.md)

