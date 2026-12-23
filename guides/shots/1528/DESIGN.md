[Open UI](../../../README.md) · [TravelPerk](../../apps/travelperk-6f940e9b/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1163669225)

# Shots 1163669225 · TravelPerk Splash

[<img src="../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/video.mp4)

[Play recording](../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/video.mp4) · 2000 × 2000 · 1.40 s · [Image notes](../../images/b1733684307072aa/DESIGN.md)

## Behavior

The interaction begins with a black cross icon centered on a vibrant lime green background. The cross rotates and morphs its paths to form the TravelPerk logo. As the logo settles, the background color transitions from lime green to white. The logo then scales up and fades out, serving as a reveal for the app&#x27;s home screen. The home screen elements, including the search bar and content cards, slide up into view with a subtle staggered timing to complete the entry sequence.

Splash · Logo · Morph · Reveal · Intro · Fade · Color · Grow · Spin · Sequence · Stagger · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#B3FD42` `#B3FD3F` `#B0F445`
0.35 s | 206 | 0.3 | `#B3FD42` `#B3FD3F` `#ABEB47`
0.7 s | 206 | 1.0 | `#B3FD42` `#B3FD3F` `#B0F544`
1.05 s | 205 | 4.0 | `#B6FD46` `#9CD63D` `#B6FE44`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Intro
- **Effects** · Morph, Reveal, Fade, Color, Grow, Spin, Sequence, Stagger

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B4FD42` `#B3FD3F` · 3% dark pixels · [Image notes](../../images/b1733684307072aa/DESIGN.md)

