[Open UI](../../../README.md) · [I am](../../apps/i-am-e3683d05/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1186709702)

# Shots 1186709702 · I am Feature Illustration Animation

[<img src="../../../library/by-app/I%20am/shots/1619-i-am-feature-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/I%20am/shots/1619-i-am-feature-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/I%20am/shots/1619-i-am-feature-illustration-animation/video.mp4) · 2000 × 2000 · 6.80 s · [Image notes](../../images/678b553b51dfca46/DESIGN.md)

## Behavior

A subtle, looping idle animation on an onboarding screen. The line-art illustration of hands holding a book features floating elements like stars and a crescent moon that gently fade in, scale, and rotate. This creates a calm, meditative atmosphere aligned with the app&#x27;s wellness focus.

Illustration · Sequence · Grow · Get Started · Onboarding · Setup · Fade · Idle Animation · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#EDD5C9` `#F4DFD3` `#F5E5DA`
1 s | 210 | 1.0 | `#F2D5C6` `#F0DED5` `#E7D5CC`
2 s | 209 | 0.5 | `#F2D5C6` `#E7D5CC` `#F0DED5`
3 s | 209 | 0.2 | `#F2D5C6` `#F0DED5` `#E8D5CC`
4 s | 209 | 0.2 | `#F2D5C6` `#F0DED5` `#E7D5CC`
5 s | 209 | 0.2 | `#F2D5C6` `#F0DED5` `#E7D5CC`
6 s | 209 | 0.2 | `#F2D5C6` `#F0DED5` `#E7D5CC`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Get Started, Onboarding, Setup, Idle Animation
- **Effects** · Sequence, Grow, Fade, Pulse
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/I%20am/shots/1619-i-am-feature-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/I%20am/shots/1619-i-am-feature-illustration-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#F0D8CC` `#F5E4D9` · 5% dark pixels · [Image notes](../../images/678b553b51dfca46/DESIGN.md)

