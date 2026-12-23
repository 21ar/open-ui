[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1800117350)

# Shots 1800117350 · Swiggy Search Indent Interaction

[<img src="../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/video.mp4) · 2000 × 2000 · 3.00 s · [Image notes](../../images/acf29c2f65d38b2c/DESIGN.md)

## Behavior

As the user types into the search bar, the suggestion list transitions from an empty state to a populated list. The search suggestions, complete with food icons and category headers, fade in while sliding upwards slightly. This subtle vertical movement and opacity transition make the search results feel like they are sliding out from underneath the search bar, creating a smooth and responsive feedback loop.

Search · Input · Fade · Reveal · Stagger · Slide · Typing · Card · Text · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FCFCFE` `#EAE9ED` `#B2B7C6`
2 s | 227 | 5.8 | `#FDFBFE` `#E3E2E5` `#F7F6F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Typing
- **Effects** · Fade, Reveal, Stagger, Show/Hide
- **Elements** · Search, Input, Card, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CECED4` `#B3B3B7` · 3% dark pixels · [Image notes](../../images/acf29c2f65d38b2c/DESIGN.md)

