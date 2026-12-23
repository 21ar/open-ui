[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1614609234)

# Shots 1614609234 · X Boost Post Feature Intro in Sheet Animation

[<img src="../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/video.mp4) · 2160 × 2160 · 7.62 s · [Image notes](../../images/bcd4b4481b2be4e0/DESIGN.md)

## Behavior

The interaction begins with a scrollable pricing tier picker inside a bottom sheet. Once a tier is selected, the picker collapses into a single row, revealing a &#x27;Boost Post&#x27; button. Tapping this button triggers a transition where the picker elements fade out, and a preview of the user&#x27;s post animates in with staggered scaling. A &#x27;Boosted&#x27; badge slides into view, and the post&#x27;s engagement metrics (likes, reposts, views) rapidly count up, simulating the real-time effect of the boost.

Bottom Sheet · Picker · Counter · Stagger · Button · Card · Fade · Reveal · Pricing · Tap · Scroll · Ticker · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#FDFDFD` `#8A8F92` `#1B1B1C`
2 s | 204 | 5.9 | `#FDFDFD` `#83888B` `#1B1B1C`
4 s | 207 | 8.9 | `#FDFDFD` `#8A8F92` `#1B1C1D`
6 s | 205 | 2.3 | `#FDFDFD` `#525556` `#CCCCCC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Pricing, Reaction
- **Effects** · Stagger, Fade, Reveal, Ticker
- **Elements** · Bottom Sheet, Picker, Counter, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#B6B6B6` `#D0D0D1` · 9% dark pixels · [Image notes](../../images/bcd4b4481b2be4e0/DESIGN.md)

