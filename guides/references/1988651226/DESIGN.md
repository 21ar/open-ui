[Open UI](../../../README.md) · [Sortd](../../apps/sortd-671110f1/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1988651226)

# Shots 1988651226 · Sortd Intro Text Typewriter Animation

[<img src="../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/video.mp4)

[Play recording](../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/video.mp4) · 2000 × 2000 · 7.83 s · [Image notes](../../images/2ab7105b8346dc5e/DESIGN.md)

## Behavior

On the onboarding screen of the Sortd app, the subtitle text dynamically types out and deletes itself to cycle through different use cases. A blinking underscore cursor follows the text as it writes out &#x27;A new way to explore a new city&#x27;, backspaces, and then types &#x27;Save gift ideas for later&#x27;, followed by &#x27;The best way to travel&#x27;. This looping animation keeps the landing page engaging while communicating multiple key features of the app.

Text · Intro · Onboarding · Typing · Get Started · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#F4F2F5` `#F2EFF3` `#858189`
2 s | 215 | 2.3 | `#F4F2F5` `#F2F0F4` `#A09DA4`
4 s | 215 | 1.1 | `#F2F0F4` `#F4F2F5` `#9E9AA2`
6 s | 215 | 1.0 | `#F3F0F4` `#F4F2F5` `#9D99A1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Intro, Onboarding, Get Started
- **Effects** · Reveal
- **Elements** · Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D1` `#B4B4B5` · 5% dark pixels · [Image notes](../../images/2ab7105b8346dc5e/DESIGN.md)

