[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1843887053)

# Shots 1843887053 · Grok Sign In Text Animation

[<img src="../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/video.mp4) · 2000 × 2000 · 4.73 s · [Image notes](../../images/47c447d84b0bb721/DESIGN.md)

## Behavior

Upon opening the app, the &#x27;Grok&#x27; logo smoothly fades in from black. Immediately following, the subtitle &#x27;Understand the universe_&#x27; is revealed character-by-character, mimicking a terminal typing effect with a trailing underscore cursor. The sign-in buttons at the bottom remain static, drawing focus to the clean, futuristic text animation against a dark, wireframe globe background.

Text · Intro · Typing · Onboarding · AI · Logo · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#0F0C10` `#1E1D20` `#110C0F`
2 s | 14 | 11.7 | `#0F0C10` `#020003` `#09070B`
4 s | 14 | 0.2 | `#0F0C10` `#020003` `#09070B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Intro, Onboarding, AI, Logo
- **Effects** · Fade
- **Elements** · Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0C10` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/47c447d84b0bb721/DESIGN.md)

