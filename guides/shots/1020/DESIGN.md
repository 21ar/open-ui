[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1037112203)

# Shots 1037112203 · Swiggy 2025 Countdown Pizza Animation

[<img src="../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/video.mp4) · 2000 × 2000 · 9.92 s · [Image notes](../../images/7608bcd0182d52d7/DESIGN.md)

## Behavior

On the Swiggy home screen, two key elements dynamically cycle through content using timed system triggers. The search bar placeholder text rotates through different food recommendations (e.g., &#x27;Cake&#x27;, &#x27;Plum Cake&#x27;, &#x27;Sweets&#x27;, &#x27;Pizza&#x27;) by sliding vertically upward and fading out while the new text slides in from below. Simultaneously, the bottom promotional card transitions by sliding up from the bottom of its container, replacing the previous offer with a clean, eased vertical movement. These subtle, automated transitions keep the interface feeling active and encourage discovery without disrupting the user.

Search · Mascot · Illustration · Text · Slide · Shrink · Grow · Fade · Ticker · Card · Idle Animation · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#461041` `#503468` `#3F0F46`
2 s | 90 | 10.6 | `#420F42` `#63375D` `#FAF5F6`
4 s | 91 | 3.0 | `#451143` `#FBF6F8` `#2A0B3C`
6 s | 91 | 3.7 | `#471142` `#66395E` `#401045`
8 s | 91 | 2.9 | `#471042` `#400F44` `#61375B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Idle Animation
- **Effects** · Shrink, Grow, Fade, Ticker
- **Elements** · Search, Illustration, Text, Card, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#310B49` `#430E3C` · 42% dark pixels · [Image notes](../../images/7608bcd0182d52d7/DESIGN.md)

