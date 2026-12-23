[Open UI](../../../README.md) · [Google Docs](../../apps/google-docs-f87b0e16/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1144936041)

# Shots 1144936041 · Google Docs Value Prop Full Screen Color Transition

[<img src="../../../library/by-app/Google%20Docs/shots/0788-google-docs-value-prop-full-screen-color-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Docs/shots/0788-google-docs-value-prop-full-screen-color-transition/video.mp4)

[Play recording](../../../library/by-app/Google%20Docs/shots/0788-google-docs-value-prop-full-screen-color-transition/video.mp4) · 1280 × 1280 · 5.83 s · [Image notes](../../images/40a67194506f20f6/DESIGN.md)

## Behavior

A multi-step onboarding carousel where each slide transition triggers a full-screen background color change. As the user navigates through the value propositions, the vibrant background color smoothly crossfades to a new hue (blue to green, green to teal, teal to orange). Simultaneously, the custom illustrations and descriptive text slide horizontally with a subtle parallax effect, creating a cohesive, immersive, and playful introduction to the app.

Color · Google · Onboarding · Swipe · Illustration · Get Started · Carousel · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FCFCFE` `#F0F0F2` `#7590C0`
2 s | 108 | 135.7 | `#10924D` `#0C7B3F` `#83BB94`
4 s | 147 | 72.0 | `#DD8A0C` `#DD8A10` `#E18A0D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Get Started, Carousel
- **Effects** · Color
- **Elements** · Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Google%20Docs/shots/0788-google-docs-value-prop-full-screen-color-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Docs/shots/0788-google-docs-value-prop-full-screen-color-transition/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D0D0D0` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/40a67194506f20f6/DESIGN.md)

