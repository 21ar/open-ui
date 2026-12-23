[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1969370664)

# Shots 1969370664 · Duolingo Create Avatar Page

[<img src="../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/video.mp4) · 2000 × 2000 · 10.18 s · [Image notes](../../images/a33e7cebb2529456/DESIGN.md)

## Behavior

This interaction showcases Duolingo&#x27;s avatar creator. Tapping different customization categories (tabs) triggers a horizontal sliding transition where the tab bar auto-scrolls to center the active icon, and the option panels slide in from the side. Selecting different features (like skin tone, eye expression, glasses, or headwear) instantly updates the vector avatar illustration above, providing immediate visual feedback with playful, snappy transitions.

Tabs · Picker · Color · Slide · Showcase · Illustration · Tap · Setup · Onboarding · Mascot · Loading · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#111B1F` `#131D21` `#495256`
4 s | 88 | 70.7 | `#E1DFE2` `#111A1F` `#050609`
8 s | 92 | 8.2 | `#E1DFE2` `#121C20` `#06080B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Showcase, Setup, Onboarding, Mascot, Loading
- **Effects** · Color, Bounce
- **Elements** · Tabs, Picker, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/a33e7cebb2529456/DESIGN.md)

