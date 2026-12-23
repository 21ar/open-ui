[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1840715286)

# Shots 1840715286 · Marathon Onboarding Start Text Transition

[<img src="../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/video.mp4) · 2000 × 2000 · 2.98 s · [Image notes](../../images/add7cca6eed6e118/DESIGN.md)

## Behavior

This interaction showcases a clean, minimal text transition at the start of an onboarding flow. Against a dark background with a subtle bottom green gradient, the copy &#x27;Let&#x27;s learn more about you.&#x27; smoothly fades into view, pauses, and then fades out. The transition is elegant and calm, setting a premium tone for the user setup process.

Text · Onboarding · Fade · Intro · Setup · Reveal · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#121414` `#12231B` `#121C19`
2 s | 25 | 5.8 | `#121414` `#121D19` `#121817`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro, Setup
- **Effects** · Fade, Reveal, Show/Hide
- **Elements** · Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111514` `#11241C` · 33% dark pixels · [Image notes](../../images/add7cca6eed6e118/DESIGN.md)

