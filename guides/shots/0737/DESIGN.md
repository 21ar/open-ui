[Open UI](../../../README.md) · [Marriott Bonvoy](../../apps/marriott-bonvoy-dbbf8c3a/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1436237587)

# Shots 1436237587 · Marriott Bonvoy Splash

[<img src="../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/video.mp4)

[Play recording](../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/video.mp4) · 2000 × 2000 · 3.80 s · [Image notes](../../images/3d36b58bfcf80218/DESIGN.md)

## Behavior

The Marriott Bonvoy app opens with a clean white splash screen displaying the brand logo. A signature red line dynamically draws itself across the screen, looping elegantly around the letter &#x27;O&#x27; in &#x27;BONVOY&#x27;. Once the drawing completes, the splash screen transitions seamlessly into the home screen. The home screen elements, including a central illustration card, search bar, and bottom navigation, fade and slide up into place with a subtle staggered timing, creating a premium and welcoming onboarding experience.

Splash · Logo · Intro · Loading · Fade · Draw · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#F9F6F7` `#F9F6F5` `#F7F7F5`
2 s | 240 | 0.9 | `#F9F6F7` `#EFE6E3` `#9B9595`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, Loading
- **Effects** · Fade, Draw, Reveal

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D1D0D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/3d36b58bfcf80218/DESIGN.md)

